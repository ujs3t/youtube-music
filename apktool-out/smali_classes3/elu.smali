.class public final synthetic Lelu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lelv;


# direct methods
.method public synthetic constructor <init>(Lelv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lelu;->a:Lelv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lelu;->a:Lelv;

    .line 4
    .line 5
    iget-object v0, v1, Lelv;->c:Lelq;

    .line 6
    .line 7
    iget-object v2, v0, Lelq;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget v3, v0, Lelq;->b:I

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    monitor-exit v2

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget v3, v0, Lelq;->b:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v3, v6, :cond_1

    .line 22
    .line 23
    move v3, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v3, v5

    .line 26
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    iget-object v8, v0, Lelq;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-nez v8, :cond_2

    .line 34
    .line 35
    new-instance v8, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lelq;->d()Lemd;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-static {v8, v9}, Lemu;->h(Landroid/os/Bundle;Lemd;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v8, 0x0

    .line 49
    :goto_1
    monitor-enter v2

    .line 50
    :try_start_1
    iget-object v9, v0, Lelq;->o:Lenu;

    .line 51
    .line 52
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-nez v9, :cond_3

    .line 54
    .line 55
    iget-object v0, v1, Lelv;->c:Lelq;

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Lelq;->o(I)V

    .line 58
    .line 59
    .line 60
    iget v2, v1, Lelv;->b:I

    .line 61
    .line 62
    iget v3, v1, Lelv;->d:I

    .line 63
    .line 64
    sget-object v4, Lemf;->g:Leme;

    .line 65
    .line 66
    const/16 v5, 0x77

    .line 67
    .line 68
    invoke-virtual {v0, v5, v4, v2, v3}, Lelq;->x(ILeme;II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lelv;->b(Leme;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    const/16 v19, 0x0

    .line 75
    .line 76
    return-object v19

    .line 77
    :cond_3
    iget-object v0, v1, Lelv;->c:Lelq;

    .line 78
    .line 79
    iget-object v0, v0, Lelq;->e:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :try_start_2
    const-string v2, "inapp"

    .line 86
    .line 87
    const/16 v10, 0x19

    .line 88
    .line 89
    invoke-virtual {v9, v10, v0, v2}, Lenu;->a(ILjava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    iget-object v2, v1, Lelv;->c:Lelq;

    .line 96
    .line 97
    iget-object v0, v2, Lelq;->e:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v0}, Lwj;->j(Landroid/content/Context;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v17

    .line 103
    iget-object v0, v2, Lelq;->e:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v0}, Lwj;->k(Landroid/content/Context;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    iget-object v0, v2, Lelq;->e:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {v0}, Lwj;->i(Landroid/content/Context;)D

    .line 112
    .line 113
    .line 114
    move-result-wide v15

    .line 115
    iget-object v0, v2, Lelq;->e:Landroid/content/Context;

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    invoke-static {v0}, Lwj;->l(Landroid/content/Context;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    move-object/from16 v0, v19

    .line 124
    .line 125
    :goto_3
    int-to-long v10, v5

    .line 126
    cmp-long v4, v10, v17

    .line 127
    .line 128
    if-gtz v4, :cond_5

    .line 129
    .line 130
    :try_start_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v10, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v11, "callingPackage"

    .line 140
    .line 141
    iget-object v12, v2, Lelq;->e:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v10, v11, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lelq;->d()Lemd;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {v10, v11}, Lemu;->h(Landroid/os/Bundle;Lemd;)V

    .line 155
    .line 156
    .line 157
    iget-object v11, v2, Lelq;->p:Laddm;

    .line 158
    .line 159
    if-eqz v11, :cond_4

    .line 160
    .line 161
    const-string v11, "enablePendingPurchases"

    .line 162
    .line 163
    invoke-virtual {v10, v11, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v11, v2, Lelq;->e:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    new-instance v12, Lent;

    .line 173
    .line 174
    invoke-direct {v12, v2, v1, v0, v5}, Lent;-><init>(Lelq;Lelv;Ljava/lang/Boolean;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Lgbq;->c()Landroid/os/Parcel;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/16 v6, 0x19

    .line 182
    .line 183
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v10}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v12}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 193
    .line 194
    .line 195
    const/16 v10, 0x835

    .line 196
    .line 197
    invoke-virtual {v9, v10, v0}, Lgbq;->f(ILandroid/os/Parcel;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 198
    .line 199
    .line 200
    return-object v19

    .line 201
    :catch_0
    move-exception v0

    .line 202
    if-eqz v4, :cond_5

    .line 203
    .line 204
    const-string v4, "Transient error during initialize(), retrying in "

    .line 205
    .line 206
    const-string v10, "ms"

    .line 207
    .line 208
    invoke-static {v13, v14, v4, v10}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const-string v10, "BillingClient"

    .line 213
    .line 214
    invoke-static {v10, v4, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :try_start_4
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    .line 218
    .line 219
    .line 220
    long-to-double v10, v13

    .line 221
    mul-double/2addr v10, v15

    .line 222
    long-to-double v12, v7

    .line 223
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    double-to-long v13, v10

    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    const/4 v6, 0x1

    .line 231
    goto :goto_3

    .line 232
    :catch_1
    move-exception v0

    .line 233
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0, v3, v5}, Lelv;->c(Ljava/lang/Exception;ZI)V

    .line 241
    .line 242
    .line 243
    return-object v19

    .line 244
    :catch_2
    move-exception v0

    .line 245
    invoke-virtual {v1, v0, v3, v5}, Lelv;->c(Ljava/lang/Exception;ZI)V

    .line 246
    .line 247
    .line 248
    return-object v19

    .line 249
    :cond_5
    invoke-virtual {v1, v0, v3, v5}, Lelv;->c(Ljava/lang/Exception;ZI)V

    .line 250
    .line 251
    .line 252
    return-object v19

    .line 253
    :cond_6
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v2, 0x1e

    .line 256
    .line 257
    move v6, v2

    .line 258
    move v7, v4

    .line 259
    :goto_4
    if-lt v6, v4, :cond_8

    .line 260
    .line 261
    :try_start_5
    sget v7, Lemu;->a:I

    .line 262
    .line 263
    if-nez v8, :cond_7

    .line 264
    .line 265
    const-string v7, "subs"

    .line 266
    .line 267
    invoke-virtual {v9, v6, v0, v7}, Lenu;->a(ILjava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    goto :goto_5

    .line 272
    :cond_7
    const-string v7, "subs"

    .line 273
    .line 274
    invoke-virtual {v9, v6, v0, v7, v8}, Lenu;->b(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    :goto_5
    if-eqz v7, :cond_9

    .line 279
    .line 280
    add-int/lit8 v6, v6, -0x1

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_8
    move v6, v5

    .line 284
    :cond_9
    iget-object v10, v1, Lelv;->c:Lelq;

    .line 285
    .line 286
    if-lt v6, v4, :cond_a

    .line 287
    .line 288
    const/4 v11, 0x1

    .line 289
    goto :goto_6

    .line 290
    :cond_a
    move v11, v5

    .line 291
    :goto_6
    iput-boolean v11, v10, Lelq;->g:Z

    .line 292
    .line 293
    if-ge v6, v4, :cond_b

    .line 294
    .line 295
    sget v6, Lemu;->a:I

    .line 296
    .line 297
    const/16 v6, 0x9

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_b
    const/4 v6, 0x1

    .line 301
    :goto_7
    if-lt v2, v4, :cond_e

    .line 302
    .line 303
    sget v7, Lemu;->a:I

    .line 304
    .line 305
    if-nez v8, :cond_c

    .line 306
    .line 307
    const-string v7, "inapp"

    .line 308
    .line 309
    invoke-virtual {v9, v2, v0, v7}, Lenu;->a(ILjava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    goto :goto_8

    .line 314
    :cond_c
    const-string v7, "inapp"

    .line 315
    .line 316
    invoke-virtual {v9, v2, v0, v7, v8}, Lenu;->b(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    :goto_8
    if-nez v7, :cond_d

    .line 321
    .line 322
    iput v2, v10, Lelq;->h:I

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_e
    :goto_9
    iget v0, v10, Lelq;->h:I

    .line 329
    .line 330
    invoke-virtual {v10, v0}, Lelq;->n(I)V

    .line 331
    .line 332
    .line 333
    iget v0, v10, Lelq;->h:I

    .line 334
    .line 335
    if-ge v0, v4, :cond_f

    .line 336
    .line 337
    const-string v0, "BillingClient"

    .line 338
    .line 339
    const-string v2, "In-app billing API version 3 is not supported on this device."

    .line 340
    .line 341
    invoke-static {v0, v2}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/16 v6, 0x24

    .line 345
    .line 346
    :cond_f
    invoke-virtual {v10, v7}, Lelq;->p(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 347
    .line 348
    .line 349
    if-nez v7, :cond_10

    .line 350
    .line 351
    invoke-virtual {v1, v3, v5}, Lelv;->a(ZI)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lemf;->f:Leme;

    .line 355
    .line 356
    invoke-virtual {v1, v0}, Lelv;->b(Leme;)V

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_10
    sget-object v2, Lemf;->a:Leme;

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    move v5, v3

    .line 364
    move v3, v6

    .line 365
    const/4 v6, 0x0

    .line 366
    invoke-virtual/range {v1 .. v6}, Lelv;->e(Leme;ILjava/lang/String;ZI)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Lelv;->b(Leme;)V

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :catch_3
    move-exception v0

    .line 374
    invoke-virtual {v1, v0, v3}, Lelv;->d(Ljava/lang/Exception;Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :catch_4
    move-exception v0

    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    invoke-virtual {v1, v0, v3}, Lelv;->d(Ljava/lang/Exception;Z)V

    .line 382
    .line 383
    .line 384
    :goto_a
    return-object v19

    .line 385
    :goto_b
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 386
    throw v0

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    goto :goto_b

    .line 389
    :goto_c
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 390
    throw v0

    .line 391
    :catchall_1
    move-exception v0

    .line 392
    goto :goto_c
.end method
