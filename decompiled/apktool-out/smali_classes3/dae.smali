.class Ldae;
.super Ldak;
.source "PG"


# instance fields
.field a:Lczq;

.field final b:Lczv;


# direct methods
.method public constructor <init>(Ldan;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ldak;-><init>(Ldan;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ldah;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, p0, v0}, Ldah;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldae;->b:Lczv;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    iget-object v0, p0, Ldae;->d:Ldan;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldan;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ldan;->c:Ldab;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Ldae;->a:Lczq;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lczq;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lczq;-><init>(Ldae;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ldae;->a:Lczq;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldan;->getBaseContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Ldae;->a:Lczq;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lczq;->attachBaseContext(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0, p1}, Ldak;->a(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Ldae;->a:Lczq;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;Landroid/content/Intent;)Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final b(Landroid/os/Messenger;ILjava/lang/String;)Ldai;
    .locals 1

    .line 1
    new-instance v0, Ldad;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ldad;-><init>(Ldae;Landroid/os/Messenger;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldae;->a:Lczq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lczq;->attachBaseContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Ldac;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Ldak;->d(Ldac;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Ldae;->a:Lczq;

    .line 9
    .line 10
    iput-object v0, v1, Lczq;->d:Ldac;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, Ldac;->b:Ljava/util/List;

    .line 18
    .line 19
    :goto_0
    new-instance v2, Lagb;

    .line 20
    .line 21
    invoke-direct {v2}, Lagb;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v17, 0x3

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lczs;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Lczs;->p()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Lczs;

    .line 57
    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Lczs;->d()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-virtual {v9}, Lczs;->d()I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {v3}, Lczs;->c()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-virtual {v9}, Lczs;->c()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-gt v10, v11, :cond_1

    .line 85
    .line 86
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {v9}, Lczs;->p()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const/4 v12, 0x5

    .line 93
    new-array v12, v12, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v11, v12, v8

    .line 96
    .line 97
    invoke-virtual {v9}, Lczs;->d()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    aput-object v8, v12, v7

    .line 106
    .line 107
    invoke-virtual {v9}, Lczs;->c()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    aput-object v7, v12, v6

    .line 116
    .line 117
    invoke-virtual {v3}, Lczs;->d()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    aput-object v6, v12, v17

    .line 126
    .line 127
    invoke-virtual {v3}, Lczs;->c()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    aput-object v4, v12, v5

    .line 136
    .line 137
    const-string v4, "Found two route descriptors with matching id: \'%s\' and overlapping client versions: [%d, %d], [%d, %d]"

    .line 138
    .line 139
    invoke-static {v10, v4, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v5, "AxMR2ProvdrSrvcAdapter"

    .line 144
    .line 145
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    :cond_1
    if-eqz v9, :cond_2

    .line 149
    .line 150
    invoke-virtual {v3}, Lczs;->c()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v9}, Lczs;->c()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-lt v4, v5, :cond_3

    .line 159
    .line 160
    :cond_2
    invoke-virtual {v3}, Lczs;->p()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_3
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v3, v1, Lczq;->a:Ljava/lang/Object;

    .line 174
    .line 175
    monitor-enter v3

    .line 176
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 177
    .line 178
    iget-object v10, v1, Lczq;->c:Ljava/util/Map;

    .line 179
    .line 180
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 185
    .line 186
    .line 187
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    move v10, v8

    .line 193
    :goto_2
    const/4 v11, 0x0

    .line 194
    if-ge v10, v3, :cond_9

    .line 195
    .line 196
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Lczp;

    .line 201
    .line 202
    iget-object v13, v12, Lczp;->f:Landroid/media/RoutingSessionInfo;

    .line 203
    .line 204
    iget v14, v12, Lczp;->c:I

    .line 205
    .line 206
    and-int/2addr v14, v5

    .line 207
    if-nez v14, :cond_7

    .line 208
    .line 209
    iget-object v14, v12, Lczp;->b:Lczw;

    .line 210
    .line 211
    check-cast v14, Lczn;

    .line 212
    .line 213
    iget-object v14, v14, Lczn;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-eqz v15, :cond_5

    .line 220
    .line 221
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Lczs;

    .line 226
    .line 227
    invoke-virtual {v12, v13, v11}, Lczp;->c(Lczs;Ljava/util/Collection;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 232
    .line 233
    if-eqz v13, :cond_6

    .line 234
    .line 235
    invoke-static {v13}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/RoutingSessionInfo;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    goto :goto_3

    .line 240
    :cond_6
    const-string v12, "null"

    .line 241
    .line 242
    :goto_3
    new-array v13, v6, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object v12, v13, v8

    .line 245
    .line 246
    aput-object v14, v13, v7

    .line 247
    .line 248
    const-string v12, "Session with id: \'%s\' has invalid route id: \'%s\'."

    .line 249
    .line 250
    invoke-static {v11, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    const-string v12, "AxMR2ProvdrSrvcAdapter"

    .line 255
    .line 256
    invoke-static {v12, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    if-eqz v13, :cond_8

    .line 261
    .line 262
    invoke-static {v0, v13}, Lczq;->d(Ljava/util/Set;Landroid/media/RoutingSessionInfo;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_17

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lczs;

    .line 292
    .line 293
    if-eqz v3, :cond_15

    .line 294
    .line 295
    invoke-virtual {v3}, Lczs;->p()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-nez v9, :cond_15

    .line 304
    .line 305
    invoke-virtual {v3}, Lczs;->q()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-nez v9, :cond_15

    .line 314
    .line 315
    new-instance v9, Landroid/media/MediaRoute2Info$Builder;

    .line 316
    .line 317
    invoke-virtual {v3}, Lczs;->p()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v3}, Lczs;->q()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-direct {v9, v10, v12}, Landroid/media/MediaRoute2Info$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Lczs;->o()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-static {v9, v10}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info$Builder;Ljava/lang/CharSequence;)Landroid/media/MediaRoute2Info$Builder;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v3}, Lczs;->a()I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-static {v9, v10}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info$Builder;I)Landroid/media/MediaRoute2Info$Builder;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v3}, Lczs;->i()I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-static {v9, v10}, Llf$$ExternalSyntheticApiModelOutline5;->m$1(Landroid/media/MediaRoute2Info$Builder;I)Landroid/media/MediaRoute2Info$Builder;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v3}, Lczs;->h()I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    invoke-static {v9, v10}, Llf$$ExternalSyntheticApiModelOutline5;->m$2(Landroid/media/MediaRoute2Info$Builder;I)Landroid/media/MediaRoute2Info$Builder;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v3}, Lczs;->j()I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    invoke-static {v9, v10}, Llf$$ExternalSyntheticApiModelOutline5;->m$3(Landroid/media/MediaRoute2Info$Builder;I)Landroid/media/MediaRoute2Info$Builder;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v3}, Lczs;->s()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    new-instance v12, Ljava/util/HashSet;

    .line 373
    .line 374
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-eqz v13, :cond_b

    .line 386
    .line 387
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    check-cast v13, Landroid/content/IntentFilter;

    .line 392
    .line 393
    invoke-virtual {v13}, Landroid/content/IntentFilter;->countCategories()I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    move v15, v8

    .line 398
    :goto_7
    if-ge v15, v14, :cond_a

    .line 399
    .line 400
    invoke-virtual {v13, v15}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v16

    .line 404
    invoke-static/range {v16 .. v16}, Ldau;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-interface {v12, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    add-int/lit8 v15, v15, 0x1

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_a
    goto :goto_6

    .line 415
    :cond_b
    invoke-static {v9, v12}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info$Builder;Ljava/util/Collection;)Landroid/media/MediaRoute2Info$Builder;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v3}, Lczs;->l()Landroid/net/Uri;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-static {v4, v9}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info$Builder;Landroid/net/Uri;)Landroid/media/MediaRoute2Info$Builder;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 428
    .line 429
    const/16 v10, 0x22

    .line 430
    .line 431
    if-lt v9, v10, :cond_e

    .line 432
    .line 433
    invoke-virtual {v3}, Lczs;->u()Ljava/util/Set;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-static {v4, v9}, Lpx$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/MediaRoute2Info$Builder;Ljava/util/Set;)Landroid/media/MediaRoute2Info$Builder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Lczs;->A()Z

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-eqz v9, :cond_c

    .line 445
    .line 446
    invoke-static {v4}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info$Builder;)Landroid/media/MediaRoute2Info$Builder;

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_c
    invoke-virtual {v3}, Lczs;->t()Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-static {v4, v9}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info$Builder;Ljava/util/Set;)Landroid/media/MediaRoute2Info$Builder;

    .line 455
    .line 456
    .line 457
    :goto_8
    invoke-virtual {v3}, Lczs;->b()I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    const/16 v10, 0x3e8

    .line 462
    .line 463
    if-eq v9, v10, :cond_d

    .line 464
    .line 465
    packed-switch v9, :pswitch_data_0

    .line 466
    .line 467
    .line 468
    packed-switch v9, :pswitch_data_1

    .line 469
    .line 470
    .line 471
    move v9, v8

    .line 472
    goto :goto_9

    .line 473
    :pswitch_0
    const/16 v9, 0x1d

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :pswitch_1
    const/16 v9, 0xa

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :pswitch_2
    const/16 v9, 0x1a

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :pswitch_3
    const/16 v9, 0x17

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :pswitch_4
    const/16 v9, 0x16

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :pswitch_5
    const/16 v9, 0xd

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :pswitch_6
    const/16 v9, 0xc

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :pswitch_7
    const/16 v9, 0xb

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :pswitch_8
    const/16 v9, 0x9

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :pswitch_9
    move v9, v5

    .line 501
    goto :goto_9

    .line 502
    :pswitch_a
    const/4 v9, 0x3

    .line 503
    goto :goto_9

    .line 504
    :pswitch_b
    move v9, v6

    .line 505
    goto :goto_9

    .line 506
    :pswitch_c
    const/16 v9, 0x3f2

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :pswitch_d
    const/16 v9, 0x3f1

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :pswitch_e
    const/16 v9, 0x3f0

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :pswitch_f
    const/16 v9, 0x3ef

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :pswitch_10
    const/16 v9, 0x3ee

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :pswitch_11
    const/16 v9, 0x3ed

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :pswitch_12
    const/16 v9, 0x3ec

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :pswitch_13
    const/16 v9, 0x3eb

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :pswitch_14
    const/16 v9, 0x8

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :pswitch_15
    const/16 v9, 0x3ea

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :pswitch_16
    const/16 v9, 0x3e9

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_d
    const/16 v9, 0x7d0

    .line 540
    .line 541
    :goto_9
    invoke-static {v4, v9}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info$Builder;I)Landroid/media/MediaRoute2Info$Builder;

    .line 542
    .line 543
    .line 544
    :cond_e
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 545
    .line 546
    const/16 v10, 0x24

    .line 547
    .line 548
    if-lt v9, v10, :cond_f

    .line 549
    .line 550
    invoke-static {}, La;->bu()I

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    const v10, 0x36ee81

    .line 555
    .line 556
    .line 557
    if-lt v9, v10, :cond_f

    .line 558
    .line 559
    iget-object v9, v3, Lczs;->c:Ljava/util/List;

    .line 560
    .line 561
    invoke-static {v4, v9}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/media/MediaRoute2Info$Builder;Ljava/util/List;)Landroid/media/MediaRoute2Info$Builder;

    .line 562
    .line 563
    .line 564
    :cond_f
    invoke-virtual {v3}, Lczs;->b()I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    if-eq v9, v7, :cond_10

    .line 569
    .line 570
    if-eq v9, v6, :cond_11

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_10
    const-string v9, "android.media.route.feature.REMOTE_VIDEO_PLAYBACK"

    .line 574
    .line 575
    invoke-static {v4, v9}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info$Builder;Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    .line 576
    .line 577
    .line 578
    :cond_11
    const-string v9, "android.media.route.feature.REMOTE_AUDIO_PLAYBACK"

    .line 579
    .line 580
    invoke-static {v4, v9}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info$Builder;Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    .line 581
    .line 582
    .line 583
    :goto_a
    invoke-virtual {v3}, Lczs;->w()Z

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    if-eqz v9, :cond_12

    .line 588
    .line 589
    const-string v9, "android.media.route.feature.REMOTE_DYNAMIC_GROUP_ROUTE"

    .line 590
    .line 591
    invoke-static {v4, v9}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info$Builder;Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    .line 592
    .line 593
    .line 594
    :cond_12
    new-instance v9, Landroid/os/Bundle;

    .line 595
    .line 596
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Lczs;->m()Landroid/os/Bundle;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    const-string v12, "androidx.mediarouter.media.KEY_EXTRAS"

    .line 604
    .line 605
    invoke-virtual {v9, v12, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 606
    .line 607
    .line 608
    new-instance v10, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {v3}, Lczs;->s()Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 615
    .line 616
    .line 617
    const-string v12, "androidx.mediarouter.media.KEY_CONTROL_FILTERS"

    .line 618
    .line 619
    invoke-virtual {v9, v12, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Lczs;->b()I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    const-string v12, "androidx.mediarouter.media.KEY_DEVICE_TYPE"

    .line 627
    .line 628
    invoke-virtual {v9, v12, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3}, Lczs;->f()I

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    const-string v12, "androidx.mediarouter.media.KEY_PLAYBACK_TYPE"

    .line 636
    .line 637
    invoke-virtual {v9, v12, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3}, Lczs;->p()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    const-string v12, "androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"

    .line 645
    .line 646
    invoke-virtual {v9, v12, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const-string v10, "groupMemberIds"

    .line 650
    .line 651
    invoke-virtual {v3, v10}, Lczs;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v10

    .line 659
    if-nez v10, :cond_13

    .line 660
    .line 661
    const-string v10, "android.media.route.feature.REMOTE_GROUP_PLAYBACK"

    .line 662
    .line 663
    invoke-static {v4, v10}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info$Builder;Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    .line 664
    .line 665
    .line 666
    const-string v10, "groupMemberIds"

    .line 667
    .line 668
    new-instance v12, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {v3, v10}, Lczs;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 675
    .line 676
    .line 677
    const-string v10, "androidx.mediarouter.media.KEY_GROUP_MEMBER_IDS"

    .line 678
    .line 679
    invoke-virtual {v9, v10, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 680
    .line 681
    .line 682
    :cond_13
    invoke-static {v4, v9}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info$Builder;Landroid/os/Bundle;)Landroid/media/MediaRoute2Info$Builder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3}, Lczs;->s()Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_14

    .line 694
    .line 695
    const-string v3, "android.media.route.feature.EMPTY"

    .line 696
    .line 697
    invoke-static {v4, v3}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info$Builder;Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    .line 698
    .line 699
    .line 700
    :cond_14
    invoke-static {v4}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info$Builder;)Landroid/media/MediaRoute2Info;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    goto :goto_b

    .line 705
    :cond_15
    move-object v3, v11

    .line 706
    :goto_b
    if-eqz v3, :cond_16

    .line 707
    .line 708
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    :cond_16
    goto/16 :goto_5

    .line 712
    .line 713
    :cond_17
    invoke-static {v1, v0}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;Ljava/util/Collection;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :goto_c
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 718
    throw v0

    .line 719
    :catchall_0
    move-exception v0

    .line 720
    goto :goto_c

    .line 721
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_8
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
