.class final Lpph;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:J

.field f:I

.field g:I

.field final synthetic h:Lppi;

.field final synthetic i:Ldsc;

.field final synthetic j:I


# direct methods
.method public constructor <init>(Lppi;Ldsc;ILaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpph;->h:Lppi;

    .line 2
    .line 3
    iput-object p2, p0, Lpph;->i:Ldsc;

    .line 4
    .line 5
    iput p3, p0, Lpph;->j:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance p1, Lpph;

    .line 2
    .line 3
    iget-object v0, p0, Lpph;->h:Lppi;

    .line 4
    .line 5
    iget-object v1, p0, Lpph;->i:Ldsc;

    .line 6
    .line 7
    iget p0, p0, Lpph;->j:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lpph;-><init>(Lppi;Ldsc;ILaxrk;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v19, "CHECK_FAILED"

    .line 4
    .line 5
    sget-object v2, Laxrr;->a:Laxrr;

    .line 6
    .line 7
    iget v3, v0, Lpph;->g:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget v15, v0, Lpph;->f:I

    .line 15
    .line 16
    iget-wide v13, v0, Lpph;->e:J

    .line 17
    .line 18
    iget-object v11, v0, Lpph;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lpph;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v10, v0, Lpph;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, v0, Lpph;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Laxzy; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    move/from16 v17, v5

    .line 32
    .line 33
    move-object v1, v10

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move/from16 v17, v5

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :catch_0
    move-exception v0

    .line 42
    move/from16 v17, v5

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :catch_1
    move-exception v0

    .line 47
    move/from16 v17, v5

    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lpoh;

    .line 55
    .line 56
    invoke-direct {v3, v5}, Lpoh;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iget-object v10, v0, Lpph;->h:Lppi;

    .line 60
    .line 61
    iget-object v7, v0, Lpph;->i:Ldsc;

    .line 62
    .line 63
    iget v8, v0, Lpph;->j:I

    .line 64
    .line 65
    :try_start_1
    iget-object v9, v10, Lppi;->b:Lmif;

    .line 66
    .line 67
    invoke-interface {v9}, Lmif;->f()Lj$/time/Instant;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Lj$/time/Instant;->toEpochMilli()J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    const-string v9, "com.google.android.libraries.notifications.platform.JOB_ID"

    .line 76
    .line 77
    invoke-virtual {v7, v9}, Ldsc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    if-nez v11, :cond_1

    .line 82
    .line 83
    const-string v11, ""

    .line 84
    .line 85
    :cond_1
    const-string v9, "com.google.android.libraries.notifications.platform.JOB_KEY"

    .line 86
    .line 87
    invoke-virtual {v7, v9}, Ldsc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const-string v9, "com.google.android.libraries.notifications.platform.WORKER_PARAMS"

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v9}, Ldsc;->c(Ljava/lang/String;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    array-length v9, v7

    .line 103
    if-eqz v9, :cond_2

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-virtual {v15, v7, v5, v9}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v9, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v15}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15}, Landroid/os/Parcel;->recycle()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    new-instance v9, Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 133
    .line 134
    .line 135
    :goto_0
    :try_start_2
    iget-object v7, v10, Lppi;->c:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-string v15, "android.hardware.type.automotive"

    .line 142
    .line 143
    invoke-virtual {v7, v15}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 147
    goto :goto_1

    .line 148
    :catch_2
    move v15, v5

    .line 149
    :goto_1
    if-nez v12, :cond_3

    .line 150
    .line 151
    :try_start_3
    sget-object v0, Lppi;->a:Lahvp;

    .line 152
    .line 153
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lahvl;

    .line 158
    .line 159
    const-string v1, "Job key is null. Job ID: %s."

    .line 160
    .line 161
    invoke-interface {v0, v1, v11}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Ldso;

    .line 165
    .line 166
    invoke-direct {v2}, Ldso;-><init>()V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    iget-object v7, v10, Lppi;->d:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Laxpa;

    .line 177
    .line 178
    if-eqz v7, :cond_4

    .line 179
    .line 180
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lpta;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-object v7, v4

    .line 188
    :goto_2
    if-nez v7, :cond_5

    .line 189
    .line 190
    sget-object v0, Lppi;->a:Lahvp;

    .line 191
    .line 192
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lahvl;

    .line 197
    .line 198
    const-string v1, "Failed to find job, is it injected?. Job ID: %s, Job key: %s."

    .line 199
    .line 200
    invoke-interface {v0, v1, v11, v12}, Lahvl;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Ldso;

    .line 204
    .line 205
    invoke-direct {v2}, Ldso;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 206
    .line 207
    .line 208
    :goto_3
    invoke-static {v3, v4}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :cond_5
    move/from16 v17, v5

    .line 213
    .line 214
    :try_start_4
    const-string v5, "com.google.android.libraries.notifications.platform.JOB_RETRY_COUNT"

    .line 215
    .line 216
    invoke-virtual {v9, v5, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 217
    .line 218
    .line 219
    :try_start_5
    iget-object v5, v10, Lppi;->i:Laxpa;

    .line 220
    .line 221
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Llxf;

    .line 226
    .line 227
    invoke-virtual {v5}, Llxf;->k()Lpnz;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v5}, Lpnz;->d()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljava/lang/Boolean;

    .line 236
    .line 237
    if-eqz v5, :cond_6

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-eqz v5, :cond_6

    .line 248
    .line 249
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 250
    .line 251
    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 256
    .line 257
    .line 258
    move-object/from16 v19, v5

    .line 259
    .line 260
    :catchall_1
    :cond_6
    :try_start_6
    iget-object v5, v10, Lppi;->f:Lavrw;

    .line 261
    .line 262
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lpzf;

    .line 267
    .line 268
    iget-object v8, v10, Lppi;->c:Landroid/content/Context;

    .line 269
    .line 270
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    iget-object v4, v10, Lppi;->e:Lpot;

    .line 275
    .line 276
    iget-object v4, v4, Lpot;->a:Ljava/lang/String;

    .line 277
    .line 278
    sget v18, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 279
    .line 280
    invoke-interface {v7}, Lpta;->f()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eq v1, v6, :cond_7

    .line 285
    .line 286
    const-string v1, "NONE"

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_7
    const-string v1, "ANY"

    .line 290
    .line 291
    :goto_4
    iget-object v5, v5, Lpzf;->c:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-interface {v5}, Lahio;->jg()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lqwz;

    .line 298
    .line 299
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    move/from16 v20, v6

    .line 304
    .line 305
    const/4 v6, 0x6

    .line 306
    new-array v6, v6, [Ljava/lang/Object;

    .line 307
    .line 308
    aput-object v16, v6, v17

    .line 309
    .line 310
    aput-object v4, v6, v20

    .line 311
    .line 312
    const/4 v4, 0x2

    .line 313
    aput-object v18, v6, v4

    .line 314
    .line 315
    const/4 v4, 0x3

    .line 316
    aput-object v12, v6, v4

    .line 317
    .line 318
    const/4 v4, 0x4

    .line 319
    aput-object v19, v6, v4

    .line 320
    .line 321
    const/4 v4, 0x5

    .line 322
    aput-object v1, v6, v4

    .line 323
    .line 324
    move-object/from16 p1, v9

    .line 325
    .line 326
    move-object v1, v10

    .line 327
    const-wide/16 v9, 0x1

    .line 328
    .line 329
    invoke-virtual {v5, v9, v10, v6}, Lqwz;->b(J[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 330
    .line 331
    .line 332
    :try_start_7
    sget-object v4, Lavxo;->a:Lavxo;

    .line 333
    .line 334
    iget-object v4, v4, Lavxo;->b:Lavxp;

    .line 335
    .line 336
    sget-object v4, Lavxp;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 337
    .line 338
    const/16 v5, 0x9

    .line 339
    .line 340
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-nez v4, :cond_8

    .line 345
    .line 346
    sget-object v4, Lavxp;->a:Lqqj;

    .line 347
    .line 348
    const-string v6, "45752155"

    .line 349
    .line 350
    const-wide/32 v9, 0x2bf20

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v5, v6, v9, v10}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    :cond_8
    check-cast v4, Lqpp;

    .line 358
    .line 359
    invoke-virtual {v4, v8}, Lqpp;->m(Landroid/content/Context;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    move-object v8, v7

    .line 364
    new-instance v7, Lppg;
    :try_end_7
    .catch Laxzy; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    move-object/from16 v9, p1

    .line 369
    .line 370
    move-object v10, v1

    .line 371
    :try_start_8
    invoke-direct/range {v7 .. v16}, Lppg;-><init>(Lpta;Landroid/os/Bundle;Lppi;Ljava/lang/String;Ljava/lang/String;JZLaxrk;)V
    :try_end_8
    .catch Laxzy; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 372
    .line 373
    .line 374
    :try_start_9
    iput-object v3, v0, Lpph;->a:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v1, v0, Lpph;->b:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v12, v0, Lpph;->c:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v11, v0, Lpph;->d:Ljava/lang/Object;

    .line 381
    .line 382
    iput-wide v13, v0, Lpph;->e:J

    .line 383
    .line 384
    iput v15, v0, Lpph;->f:I

    .line 385
    .line 386
    move/from16 v6, v20

    .line 387
    .line 388
    iput v6, v0, Lpph;->g:I

    .line 389
    .line 390
    invoke-static {v4, v5, v7, v0}, Lawmr;->e(JLaxte;Laxrk;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eq v0, v2, :cond_c

    .line 395
    .line 396
    :goto_5
    move-object v2, v0

    .line 397
    check-cast v2, Lauj;
    :try_end_9
    .catch Laxzy; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 398
    .line 399
    goto/16 :goto_e

    .line 400
    .line 401
    :catchall_2
    move-exception v0

    .line 402
    :goto_6
    move-object v1, v10

    .line 403
    goto :goto_9

    .line 404
    :catch_3
    move-exception v0

    .line 405
    :goto_7
    move-object v1, v10

    .line 406
    goto/16 :goto_b

    .line 407
    .line 408
    :catch_4
    move-exception v0

    .line 409
    :goto_8
    move-object v1, v10

    .line 410
    goto/16 :goto_d

    .line 411
    .line 412
    :catchall_3
    move-exception v0

    .line 413
    :goto_9
    :try_start_a
    sget-object v2, Lppi;->a:Lahvp;

    .line 414
    .line 415
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lahvl;

    .line 420
    .line 421
    invoke-interface {v2, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lahvl;

    .line 426
    .line 427
    const-string v4, "Job failed with exception. Job ID: \'%s\', key: \'%s\'"

    .line 428
    .line 429
    invoke-interface {v2, v4, v11, v12}, Lahvl;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    move-object v10, v1

    .line 433
    check-cast v10, Lppi;

    .line 434
    .line 435
    iget-object v2, v10, Lppi;->f:Lavrw;

    .line 436
    .line 437
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Lpzf;

    .line 442
    .line 443
    move-object v10, v1

    .line 444
    check-cast v10, Lppi;

    .line 445
    .line 446
    iget-object v2, v10, Lppi;->c:Landroid/content/Context;

    .line 447
    .line 448
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    move-object v10, v1

    .line 453
    check-cast v10, Lppi;

    .line 454
    .line 455
    iget-object v2, v10, Lppi;->e:Lpot;

    .line 456
    .line 457
    iget-object v6, v2, Lpot;->a:Ljava/lang/String;

    .line 458
    .line 459
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 460
    .line 461
    const-string v9, "EXCEPTION"

    .line 462
    .line 463
    const-string v10, "UNCAUGHT_EXCEPTION"

    .line 464
    .line 465
    move-object v8, v12

    .line 466
    check-cast v8, Ljava/lang/String;

    .line 467
    .line 468
    const/4 v2, 0x1

    .line 469
    if-eq v2, v15, :cond_9

    .line 470
    .line 471
    move/from16 v11, v17

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_9
    const/4 v11, 0x1

    .line 475
    :goto_a
    invoke-virtual/range {v4 .. v11}, Lpzf;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 476
    .line 477
    .line 478
    move-object v10, v1

    .line 479
    check-cast v10, Lppi;

    .line 480
    .line 481
    iget-object v2, v10, Lppi;->g:Lavrw;

    .line 482
    .line 483
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lpqz;

    .line 488
    .line 489
    move-object v10, v1

    .line 490
    check-cast v10, Lppi;

    .line 491
    .line 492
    iget-object v4, v10, Lppi;->h:Lavrw;

    .line 493
    .line 494
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Lprd;

    .line 499
    .line 500
    invoke-virtual {v4, v0}, Lprd;->a(Ljava/lang/Throwable;)Lpra;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    move-object v5, v12

    .line 505
    check-cast v5, Ljava/lang/String;

    .line 506
    .line 507
    invoke-interface {v4, v5}, Lpra;->b(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v2, v4}, Lpqz;->a(Lpra;)V

    .line 511
    .line 512
    .line 513
    new-instance v2, Lpnv;

    .line 514
    .line 515
    sget-object v4, Lpnw;->b:Lpnw;

    .line 516
    .line 517
    invoke-direct {v2, v0, v4}, Lpnv;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 518
    .line 519
    .line 520
    check-cast v1, Lppi;

    .line 521
    .line 522
    check-cast v12, Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v1, v13, v14, v12, v2}, Lppi;->b(JLjava/lang/String;Lpnz;)V

    .line 525
    .line 526
    .line 527
    new-instance v2, Ldso;

    .line 528
    .line 529
    invoke-direct {v2}, Ldso;-><init>()V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_e

    .line 533
    .line 534
    :catch_5
    move-exception v0

    .line 535
    :goto_b
    sget-object v2, Lppi;->a:Lahvp;

    .line 536
    .line 537
    move-object v10, v1

    .line 538
    check-cast v10, Lppi;

    .line 539
    .line 540
    iget-object v2, v10, Lppi;->f:Lavrw;

    .line 541
    .line 542
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Lpzf;

    .line 547
    .line 548
    move-object v10, v1

    .line 549
    check-cast v10, Lppi;

    .line 550
    .line 551
    iget-object v2, v10, Lppi;->c:Landroid/content/Context;

    .line 552
    .line 553
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    move-object v10, v1

    .line 558
    check-cast v10, Lppi;

    .line 559
    .line 560
    iget-object v2, v10, Lppi;->e:Lpot;

    .line 561
    .line 562
    iget-object v6, v2, Lpot;->a:Ljava/lang/String;

    .line 563
    .line 564
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 565
    .line 566
    const-string v9, "CANCELLED"

    .line 567
    .line 568
    const-string v10, "JOB_CANCELATION_FAILURE"

    .line 569
    .line 570
    move-object v8, v12

    .line 571
    check-cast v8, Ljava/lang/String;

    .line 572
    .line 573
    const/4 v2, 0x1

    .line 574
    if-eq v2, v15, :cond_a

    .line 575
    .line 576
    move/from16 v11, v17

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_a
    const/4 v11, 0x1

    .line 580
    :goto_c
    invoke-virtual/range {v4 .. v11}, Lpzf;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 581
    .line 582
    .line 583
    move-object v10, v1

    .line 584
    check-cast v10, Lppi;

    .line 585
    .line 586
    iget-object v2, v10, Lppi;->g:Lavrw;

    .line 587
    .line 588
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Lpqz;

    .line 593
    .line 594
    move-object v10, v1

    .line 595
    check-cast v10, Lppi;

    .line 596
    .line 597
    iget-object v4, v10, Lppi;->h:Lavrw;

    .line 598
    .line 599
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Lprd;

    .line 604
    .line 605
    invoke-virtual {v4, v0}, Lprd;->a(Ljava/lang/Throwable;)Lpra;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    move-object v5, v12

    .line 610
    check-cast v5, Ljava/lang/String;

    .line 611
    .line 612
    invoke-interface {v4, v5}, Lpra;->b(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v2, v4}, Lpqz;->a(Lpra;)V

    .line 616
    .line 617
    .line 618
    new-instance v2, Lpnv;

    .line 619
    .line 620
    sget-object v4, Lpnw;->M:Lpnw;

    .line 621
    .line 622
    invoke-direct {v2, v0, v4}, Lpnv;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 623
    .line 624
    .line 625
    check-cast v1, Lppi;

    .line 626
    .line 627
    check-cast v12, Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v1, v13, v14, v12, v2}, Lppi;->b(JLjava/lang/String;Lpnz;)V

    .line 630
    .line 631
    .line 632
    new-instance v2, Ldso;

    .line 633
    .line 634
    invoke-direct {v2}, Ldso;-><init>()V

    .line 635
    .line 636
    .line 637
    goto :goto_e

    .line 638
    :catch_6
    move-exception v0

    .line 639
    :goto_d
    sget-object v2, Lppi;->a:Lahvp;

    .line 640
    .line 641
    move-object v10, v1

    .line 642
    check-cast v10, Lppi;

    .line 643
    .line 644
    iget-object v2, v10, Lppi;->f:Lavrw;

    .line 645
    .line 646
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    check-cast v4, Lpzf;

    .line 651
    .line 652
    move-object v10, v1

    .line 653
    check-cast v10, Lppi;

    .line 654
    .line 655
    iget-object v2, v10, Lppi;->c:Landroid/content/Context;

    .line 656
    .line 657
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    move-object v10, v1

    .line 662
    check-cast v10, Lppi;

    .line 663
    .line 664
    iget-object v2, v10, Lppi;->e:Lpot;

    .line 665
    .line 666
    iget-object v6, v2, Lpot;->a:Ljava/lang/String;

    .line 667
    .line 668
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 669
    .line 670
    const-string v9, "TIMEOUT"

    .line 671
    .line 672
    const-string v10, "JOB_EXECUTION_TIMEOUT_FAILURE"

    .line 673
    .line 674
    move-object v8, v12

    .line 675
    check-cast v8, Ljava/lang/String;

    .line 676
    .line 677
    const/4 v11, 0x1

    .line 678
    if-eq v11, v15, :cond_b

    .line 679
    .line 680
    move/from16 v11, v17

    .line 681
    .line 682
    :cond_b
    invoke-virtual/range {v4 .. v11}, Lpzf;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 683
    .line 684
    .line 685
    move-object v10, v1

    .line 686
    check-cast v10, Lppi;

    .line 687
    .line 688
    iget-object v2, v10, Lppi;->g:Lavrw;

    .line 689
    .line 690
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    check-cast v2, Lpqz;

    .line 695
    .line 696
    move-object v10, v1

    .line 697
    check-cast v10, Lppi;

    .line 698
    .line 699
    iget-object v4, v10, Lppi;->h:Lavrw;

    .line 700
    .line 701
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    check-cast v4, Lprd;

    .line 706
    .line 707
    invoke-virtual {v4, v0}, Lprd;->a(Ljava/lang/Throwable;)Lpra;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    move-object v5, v12

    .line 712
    check-cast v5, Ljava/lang/String;

    .line 713
    .line 714
    invoke-interface {v4, v5}, Lpra;->b(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v2, v4}, Lpqz;->a(Lpra;)V

    .line 718
    .line 719
    .line 720
    new-instance v2, Lpnv;

    .line 721
    .line 722
    sget-object v4, Lpnw;->O:Lpnw;

    .line 723
    .line 724
    invoke-direct {v2, v0, v4}, Lpnv;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 725
    .line 726
    .line 727
    check-cast v1, Lppi;

    .line 728
    .line 729
    check-cast v12, Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v1, v13, v14, v12, v2}, Lppi;->b(JLjava/lang/String;Lpnz;)V

    .line 732
    .line 733
    .line 734
    new-instance v2, Ldso;

    .line 735
    .line 736
    invoke-direct {v2}, Ldso;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 737
    .line 738
    .line 739
    :goto_e
    const/4 v1, 0x0

    .line 740
    invoke-static {v3, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 741
    .line 742
    .line 743
    :cond_c
    return-object v2

    .line 744
    :catchall_4
    move-exception v0

    .line 745
    move-object v1, v0

    .line 746
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 747
    :catchall_5
    move-exception v0

    .line 748
    invoke-static {v3, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lpph;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpph;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
