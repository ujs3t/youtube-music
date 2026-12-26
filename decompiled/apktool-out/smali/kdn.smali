.class public final synthetic Lkdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdn;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkdo;->a:Lkdl;

    .line 2
    .line 3
    sget-object v0, Lkde;->a:Lkde;

    .line 4
    .line 5
    iget-object v0, v0, Lkde;->b:Lkdm;

    .line 6
    .line 7
    iget-boolean v1, v0, Lkdm;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lkdn;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_11

    .line 13
    .line 14
    iget-object v1, v0, Lkdm;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-boolean v3, v0, Lkdm;->c:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-object v2

    .line 23
    :cond_0
    iget-boolean v3, v0, Lkdm;->d:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iput-boolean v4, v0, Lkdm;->d:Z

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v5, "com.google.android.gms"

    .line 35
    .line 36
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput-boolean v3, v0, Lkdm;->i:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    iput-object p0, v0, Lkdm;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 53
    .line 54
    :try_start_1
    iget-object p0, v0, Lkdm;->g:Landroid/content/Context;

    .line 55
    .line 56
    sget-object v3, Llaj;->a:Llaj;

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Llaj;->a(Landroid/content/Context;)Lkqf;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v3, v0, Lkdm;->g:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/16 v5, 0x80

    .line 69
    .line 70
    invoke-virtual {p0, v3, v5}, Lkqf;->l(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 75
    .line 76
    iput-object p0, v0, Lkdm;->f:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 77
    .line 78
    :catch_0
    const/4 p0, 0x0

    .line 79
    :try_start_2
    iget-object v3, v0, Lkdm;->g:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    move-object v5, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :try_start_3
    const-string v5, "com.google.android.gms"

    .line 86
    .line 87
    invoke-virtual {v3, v5, p0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v5
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    goto :goto_0

    .line 92
    :catch_1
    move-object v5, v2

    .line 93
    :goto_0
    if-nez v5, :cond_4

    .line 94
    .line 95
    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    move-object v5, v3

    .line 102
    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    .line 103
    .line 104
    sget-object v3, Lkde;->a:Lkde;

    .line 105
    .line 106
    iget-object v3, v3, Lkde;->e:Llac;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    .line 108
    :try_start_5
    const-string v3, "google_ads_flags"

    .line 109
    .line 110
    invoke-virtual {v5, v3, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 111
    .line 112
    .line 113
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 114
    goto :goto_2

    .line 115
    :catch_2
    move-exception v3

    .line 116
    :try_start_6
    const-string v6, "Ads"

    .line 117
    .line 118
    const-string v7, ""

    .line 119
    .line 120
    invoke-static {v6, v7, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    :cond_5
    move-object v3, v2

    .line 124
    :goto_2
    if-eqz v3, :cond_6

    .line 125
    .line 126
    new-instance v6, Lhir;

    .line 127
    .line 128
    invoke-direct {v6, v3}, Lhir;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lkdu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-boolean v3, v0, Lkdm;->i:Z

    .line 137
    .line 138
    const-wide/16 v6, 0x0

    .line 139
    .line 140
    if-nez v3, :cond_7

    .line 141
    .line 142
    sget-object v3, Lkdp;->a:Laayh;

    .line 143
    .line 144
    invoke-virtual {v3}, Laayh;->e()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    cmp-long v8, v8, v6

    .line 155
    .line 156
    if-lez v8, :cond_7

    .line 157
    .line 158
    iget-object v8, v0, Lkdm;->g:Landroid/content/Context;

    .line 159
    .line 160
    const-string v9, "crash_without_write"

    .line 161
    .line 162
    invoke-static {v8, v9}, Ljdb;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    int-to-long v8, v8

    .line 167
    invoke-virtual {v3}, Laayh;->e()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    cmp-long v3, v8, v10

    .line 178
    .line 179
    if-ltz v3, :cond_7

    .line 180
    .line 181
    iput-boolean v4, v0, Lkdm;->j:Z

    .line 182
    .line 183
    iput-boolean v4, v0, Lkdm;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 184
    .line 185
    :try_start_7
    iput-boolean p0, v0, Lkdm;->d:Z

    .line 186
    .line 187
    iget-object p0, v0, Lkdm;->b:Landroid/os/ConditionVariable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_7
    :try_start_8
    iget-boolean v3, v0, Lkdm;->i:Z

    .line 192
    .line 193
    if-nez v3, :cond_8

    .line 194
    .line 195
    sget-object v3, Lkdp;->b:Laayh;

    .line 196
    .line 197
    invoke-virtual {v3}, Laayh;->e()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    cmp-long v6, v8, v6

    .line 208
    .line 209
    if-lez v6, :cond_8

    .line 210
    .line 211
    iget-object v6, v0, Lkdm;->g:Landroid/content/Context;

    .line 212
    .line 213
    const-string v7, "init_without_write"

    .line 214
    .line 215
    invoke-static {v6, v7}, Ljdb;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    int-to-long v6, v6

    .line 220
    invoke-virtual {v3}, Laayh;->e()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v8

    .line 230
    cmp-long v3, v6, v8

    .line 231
    .line 232
    if-ltz v3, :cond_8

    .line 233
    .line 234
    iput-boolean v4, v0, Lkdm;->j:Z

    .line 235
    .line 236
    iput-boolean v4, v0, Lkdm;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 237
    .line 238
    :try_start_9
    iput-boolean p0, v0, Lkdm;->d:Z

    .line 239
    .line 240
    iget-object p0, v0, Lkdm;->b:Landroid/os/ConditionVariable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    :try_start_a
    iget-object v3, v0, Lkdm;->g:Landroid/content/Context;

    .line 244
    .line 245
    sget-object v6, Lkdq;->d:Laayh;

    .line 246
    .line 247
    invoke-virtual {v6}, Laayh;->e()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-nez v6, :cond_9

    .line 258
    .line 259
    sget-object v6, Lkdq;->e:Laayh;

    .line 260
    .line 261
    invoke-virtual {v6}, Laayh;->e()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_a

    .line 272
    .line 273
    const-string v6, "admob"

    .line 274
    .line 275
    invoke-virtual {v3, v6, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_a

    .line 280
    .line 281
    new-instance v6, Lbto;

    .line 282
    .line 283
    const/16 v7, 0xe

    .line 284
    .line 285
    invoke-direct {v6, v3, v7}, Lbto;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v6}, Llac;->aP(Lahio;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 293
    .line 294
    :try_start_b
    new-instance v6, Lorg/json/JSONObject;

    .line 295
    .line 296
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v3, "local_flags_enabled"

    .line 300
    .line 301
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v3
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 305
    if-eqz v3, :cond_a

    .line 306
    .line 307
    :cond_9
    :try_start_c
    iget-object v5, v0, Lkdm;->g:Landroid/content/Context;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 308
    .line 309
    :catch_3
    :cond_a
    if-nez v5, :cond_b

    .line 310
    .line 311
    :try_start_d
    iput-boolean p0, v0, Lkdm;->d:Z

    .line 312
    .line 313
    iget-object p0, v0, Lkdm;->b:Landroid/os/ConditionVariable;

    .line 314
    .line 315
    :goto_3
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 316
    .line 317
    .line 318
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 319
    return-object v2

    .line 320
    :cond_b
    :try_start_e
    sget-object v3, Lkde;->a:Lkde;

    .line 321
    .line 322
    iget-object v3, v3, Lkde;->e:Llac;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 323
    .line 324
    :try_start_f
    const-string v3, "google_ads_flags"

    .line 325
    .line 326
    invoke-virtual {v5, v3, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327
    .line 328
    .line 329
    move-result-object v3
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 330
    goto :goto_4

    .line 331
    :catch_4
    move-exception v3

    .line 332
    :try_start_10
    const-string v5, "Ads"

    .line 333
    .line 334
    const-string v6, ""

    .line 335
    .line 336
    invoke-static {v5, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 337
    .line 338
    .line 339
    move-object v3, v2

    .line 340
    :goto_4
    iput-object v3, v0, Lkdm;->e:Landroid/content/SharedPreferences;

    .line 341
    .line 342
    iget-boolean v3, v0, Lkdm;->i:Z

    .line 343
    .line 344
    if-nez v3, :cond_f

    .line 345
    .line 346
    sget-object v3, Lkdq;->c:Laayh;

    .line 347
    .line 348
    invoke-virtual {v3}, Laayh;->e()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_f

    .line 359
    .line 360
    sget-object v3, Lkde;->a:Lkde;

    .line 361
    .line 362
    iget-object v5, v3, Lkde;->c:Lkdf;

    .line 363
    .line 364
    iget-object v6, v0, Lkdm;->g:Landroid/content/Context;

    .line 365
    .line 366
    iget-object v7, v5, Lkdf;->a:Ljava/lang/Object;

    .line 367
    .line 368
    monitor-enter v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 369
    :try_start_11
    iget-object v8, v5, Lkdf;->b:Landroid/content/SharedPreferences;

    .line 370
    .line 371
    if-eqz v8, :cond_c

    .line 372
    .line 373
    monitor-exit v7

    .line 374
    goto :goto_7

    .line 375
    :cond_c
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    if-eqz v8, :cond_d

    .line 380
    .line 381
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    :cond_d
    iget-object v3, v3, Lkde;->e:Llac;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 386
    .line 387
    :try_start_12
    const-string v3, "google_adapter_flags"

    .line 388
    .line 389
    invoke-virtual {v6, v3, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 390
    .line 391
    .line 392
    move-result-object v3
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 393
    goto :goto_5

    .line 394
    :catch_5
    move-exception v3

    .line 395
    :try_start_13
    const-string v6, "Ads"

    .line 396
    .line 397
    const-string v8, ""

    .line 398
    .line 399
    invoke-static {v6, v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 400
    .line 401
    .line 402
    move-object v3, v2

    .line 403
    :goto_5
    iput-object v3, v5, Lkdf;->b:Landroid/content/SharedPreferences;

    .line 404
    .line 405
    iget-object v3, v5, Lkdf;->b:Landroid/content/SharedPreferences;

    .line 406
    .line 407
    invoke-static {v3}, Lkdf;->a(Landroid/content/SharedPreferences;)V

    .line 408
    .line 409
    .line 410
    sget-object v3, Lkdq;->a:Laayh;

    .line 411
    .line 412
    invoke-virtual {v3}, Laayh;->e()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-nez v3, :cond_e

    .line 423
    .line 424
    iget-object v3, v5, Lkdf;->b:Landroid/content/SharedPreferences;

    .line 425
    .line 426
    if-eqz v3, :cond_e

    .line 427
    .line 428
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 429
    .line 430
    .line 431
    :cond_e
    monitor-exit v7

    .line 432
    goto :goto_7

    .line 433
    :goto_6
    monitor-exit v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 434
    :try_start_14
    throw v2

    .line 435
    :catchall_0
    move-exception v2

    .line 436
    goto :goto_6

    .line 437
    :cond_f
    :goto_7
    sget-object v3, Lkdq;->b:Laayh;

    .line 438
    .line 439
    invoke-virtual {v3}, Laayh;->e()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-nez v3, :cond_10

    .line 450
    .line 451
    iget-object v3, v0, Lkdm;->e:Landroid/content/SharedPreferences;

    .line 452
    .line 453
    if-eqz v3, :cond_10

    .line 454
    .line 455
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 456
    .line 457
    .line 458
    :cond_10
    iget-object v3, v0, Lkdm;->e:Landroid/content/SharedPreferences;

    .line 459
    .line 460
    invoke-virtual {v0, v3}, Lkdm;->a(Landroid/content/SharedPreferences;)V

    .line 461
    .line 462
    .line 463
    iput-boolean v4, v0, Lkdm;->c:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 464
    .line 465
    :try_start_15
    iput-boolean p0, v0, Lkdm;->d:Z

    .line 466
    .line 467
    iget-object p0, v0, Lkdm;->b:Landroid/os/ConditionVariable;

    .line 468
    .line 469
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 470
    .line 471
    .line 472
    monitor-exit v1

    .line 473
    :cond_11
    return-object v2

    .line 474
    :catchall_1
    move-exception v2

    .line 475
    iput-boolean p0, v0, Lkdm;->d:Z

    .line 476
    .line 477
    iget-object p0, v0, Lkdm;->b:Landroid/os/ConditionVariable;

    .line 478
    .line 479
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 480
    .line 481
    .line 482
    throw v2

    .line 483
    :goto_8
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 484
    throw p0

    .line 485
    :catchall_2
    move-exception p0

    .line 486
    goto :goto_8
.end method
