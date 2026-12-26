.class public final Lqen;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpqx;Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqen;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lqen;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqen;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lpvq;Landroid/os/Bundle;Laxrk;I)V
    .locals 0

    .line 12
    iput p4, p0, Lqen;->$cid:I

    iput-object p1, p0, Lqen;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqen;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    iget p1, p0, Lqen;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lqen;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lqen;->d:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lqen;

    .line 10
    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    check-cast p1, Lpvq;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, p0, p2, v1}, Lqen;-><init>(Lpvq;Landroid/os/Bundle;Laxrk;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqen;

    .line 21
    .line 22
    iget-object p1, p0, Lqen;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lqen;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, p2, v1}, Lqen;-><init>(Lpqx;Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;Laxrk;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "com.google.android.libraries.notifications.INTENT_EXTRA_TASK_RETRY_COUNT"

    .line 2
    .line 3
    iget v1, p0, Lqen;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    sget-object v1, Laxrr;->a:Laxrr;

    .line 11
    .line 12
    iget v0, p0, Lqen;->c:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eq v0, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lqen;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v6, p0, Lqen;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v10, p0

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    iget-object v5, p0, Lqen;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget p1, Lpvq;->b:I

    .line 42
    .line 43
    iget-object p1, p0, Lqen;->d:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v0, Lqbo;->a:Lqbo;

    .line 46
    .line 47
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast p1, Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v6, "GNP_ACCOUNTS_TO_REGISTER"

    .line 54
    .line 55
    invoke-static {p1, v6, v0, v5}, Lahxw;->aQ(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lqbo;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lnze;->a(Lqbo;)Lqao;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object p1, p0, Lqen;->e:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v5, p0, Lqen;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput v4, p0, Lqen;->c:I

    .line 100
    .line 101
    check-cast p1, Lpvq;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lpvq;->j(Laxrk;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eq p1, v1, :cond_12

    .line 108
    .line 109
    :goto_1
    check-cast p1, Lpnz;

    .line 110
    .line 111
    invoke-static {p1}, La;->bv(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    if-ne v0, v4, :cond_3

    .line 118
    .line 119
    move-object v1, p1

    .line 120
    check-cast v1, Lpnt;

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    new-instance p0, Laxpg;

    .line 124
    .line 125
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_4
    check-cast p1, Lpob;

    .line 130
    .line 131
    iget-object v6, p1, Lpob;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Ljava/util/Map;

    .line 134
    .line 135
    iget-object p1, p0, Lqen;->d:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {}, Lajid;->values()[Lajid;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast p1, Landroid/os/Bundle;

    .line 142
    .line 143
    const-string v4, "GNP_REGISTRATION_REASON"

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    aget-object v7, v0, v4

    .line 150
    .line 151
    invoke-static {}, Lpow;->values()[Lpow;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v4, "GNP_FCM_TARGET_TYPE"

    .line 156
    .line 157
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    aget-object v8, v0, v4

    .line 162
    .line 163
    invoke-static {}, Lptq;->values()[Lptq;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v4, "GNP_ACCOUNT_TYPE_GROUP"

    .line 168
    .line 169
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    aget-object v9, v0, p1

    .line 174
    .line 175
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Ljava/util/Map$Entry;

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Lqao;

    .line 205
    .line 206
    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_5

    .line 211
    .line 212
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v0, v10, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_5
    goto :goto_2

    .line 224
    :cond_6
    iget-object v4, p0, Lqen;->e:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v6, p0, Lqen;->a:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v0, p0, Lqen;->b:Ljava/lang/Object;

    .line 229
    .line 230
    iput v2, p0, Lqen;->c:I

    .line 231
    .line 232
    check-cast v4, Lpvq;

    .line 233
    .line 234
    move-object v10, p0

    .line 235
    invoke-virtual/range {v4 .. v10}, Lpvq;->m(Ljava/util/List;Ljava/util/Map;Lajid;Lpow;Lptq;Laxrk;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eq p1, v1, :cond_12

    .line 240
    .line 241
    :goto_3
    move-object v1, p1

    .line 242
    check-cast v1, Lpnz;

    .line 243
    .line 244
    new-instance p0, Liup;

    .line 245
    .line 246
    const/16 p1, 0xd

    .line 247
    .line 248
    invoke-direct {p0, v6, p1}, Liup;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, p0}, Lrqz;->aJ(Lpnz;Laxta;)Lpnz;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iget-object p1, v10, Lqen;->e:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast p1, Lpvq;

    .line 266
    .line 267
    iget-object p1, p1, Lpvq;->a:Looj;

    .line 268
    .line 269
    invoke-virtual {p1, p0, v0}, Looj;->a(Lpnz;Ljava/util/Set;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1}, Lpnz;->i()Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-eqz p0, :cond_a

    .line 277
    .line 278
    invoke-interface {v1}, Lpnz;->d()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Ljava/util/Map;

    .line 283
    .line 284
    if-eqz p0, :cond_8

    .line 285
    .line 286
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-eqz p0, :cond_8

    .line 291
    .line 292
    new-instance v3, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_8

    .line 306
    .line 307
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    move-object v0, p1

    .line 312
    check-cast v0, Lpnz;

    .line 313
    .line 314
    invoke-interface {v0}, Lpnz;->j()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_7

    .line 319
    .line 320
    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_7
    goto :goto_4

    .line 324
    :cond_8
    if-eqz v3, :cond_9

    .line 325
    .line 326
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-nez p0, :cond_9

    .line 331
    .line 332
    invoke-static {v3}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    check-cast v1, Lpnt;

    .line 340
    .line 341
    return-object v1

    .line 342
    :cond_9
    new-instance v1, Lpob;

    .line 343
    .line 344
    sget-object p0, Laxpu;->a:Laxpu;

    .line 345
    .line 346
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-object v1

    .line 350
    :cond_a
    instance-of p0, v1, Lpnt;

    .line 351
    .line 352
    if-nez p0, :cond_12

    .line 353
    .line 354
    new-instance p0, Ljcp;

    .line 355
    .line 356
    const/16 p1, 0x9

    .line 357
    .line 358
    invoke-direct {p0, p1}, Ljcp;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1, p0}, Lrqz;->aJ(Lpnz;Laxta;)Lpnz;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    return-object v1

    .line 366
    :cond_b
    move-object v10, p0

    .line 367
    sget-object v1, Laxrr;->a:Laxrr;

    .line 368
    .line 369
    iget p0, v10, Lqen;->c:I

    .line 370
    .line 371
    if-eqz p0, :cond_c

    .line 372
    .line 373
    iget-object p0, v10, Lqen;->b:Ljava/lang/Object;

    .line 374
    .line 375
    iget-object v5, v10, Lqen;->a:Ljava/lang/Object;

    .line 376
    .line 377
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_c
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object p1, v10, Lqen;->d:Ljava/lang/Object;

    .line 385
    .line 386
    iget-object v6, v10, Lqen;->e:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-interface {p1}, Lpqx;->J()Lqal;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    move-object v5, v6

    .line 393
    check-cast v5, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;

    .line 394
    .line 395
    iget-object v5, v5, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;->e:Landroid/content/Context;

    .line 396
    .line 397
    invoke-interface {p0, v5}, Lqal;->a(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    new-instance v5, Lpoh;

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-direct {v5, v7}, Lpoh;-><init>(I)V

    .line 404
    .line 405
    .line 406
    :try_start_1
    move-object p0, v6

    .line 407
    check-cast p0, Ldsr;

    .line 408
    .line 409
    invoke-virtual {p0}, Ldsr;->f()Ldsc;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    const-string v8, "com.google.android.libraries.notifications.INTENT_EXTRA_TASK_HANDLER"

    .line 414
    .line 415
    invoke-virtual {p0, v8}, Ldsc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast v6, Ldsr;

    .line 420
    .line 421
    invoke-virtual {v6}, Ldsr;->f()Ldsc;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    if-nez v6, :cond_d

    .line 426
    .line 427
    new-instance v6, Landroid/os/Bundle;

    .line 428
    .line 429
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_d
    const-string v8, "notifications.scheduled.impl.workmanager.extraskey"

    .line 434
    .line 435
    invoke-virtual {v6, v8}, Ldsc;->c(Ljava/lang/String;)[B

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_e

    .line 440
    .line 441
    array-length v8, v6

    .line 442
    if-eqz v8, :cond_e

    .line 443
    .line 444
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v9, v6, v7, v8}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 452
    .line 453
    .line 454
    new-instance v6, Landroid/os/Bundle;

    .line 455
    .line 456
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v9}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_e
    new-instance v6, Landroid/os/Bundle;

    .line 467
    .line 468
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 469
    .line 470
    .line 471
    :goto_5
    const/4 v7, -0x1

    .line 472
    invoke-virtual {v6, v0, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    add-int/2addr v7, v4

    .line 477
    invoke-virtual {v6, v0, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {p1}, Lpqx;->A()Lpdf;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    iput-object v5, v10, Lqen;->a:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object p0, v10, Lqen;->b:Ljava/lang/Object;

    .line 487
    .line 488
    iput v4, v10, Lqen;->c:I

    .line 489
    .line 490
    invoke-interface {p1, p0, v6, v10}, Lpdf;->a(Ljava/lang/String;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    if-eq p1, v1, :cond_12

    .line 495
    .line 496
    :goto_6
    check-cast p1, Lpnz;

    .line 497
    .line 498
    invoke-static {p1}, La;->bz(Ljava/lang/Object;)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_11

    .line 503
    .line 504
    if-eq v0, v4, :cond_10

    .line 505
    .line 506
    if-ne v0, v2, :cond_f

    .line 507
    .line 508
    sget-object p0, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;->d:Lahvp;

    .line 509
    .line 510
    new-instance v1, Ldsq;

    .line 511
    .line 512
    invoke-direct {v1}, Ldsq;-><init>()V

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_f
    new-instance p0, Laxpg;

    .line 517
    .line 518
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 519
    .line 520
    .line 521
    throw p0

    .line 522
    :cond_10
    sget-object v0, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;->d:Lahvp;

    .line 523
    .line 524
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lahvl;

    .line 529
    .line 530
    check-cast p1, Lpoa;

    .line 531
    .line 532
    invoke-interface {p1}, Lpoa;->b()Ljava/lang/Throwable;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-interface {v0, p1}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Lahvl;

    .line 541
    .line 542
    const-string v0, "Work finished with PERMANENT_FAILURE. Job key: \'%s\'"

    .line 543
    .line 544
    invoke-interface {p1, v0, p0}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    new-instance v1, Ldso;

    .line 548
    .line 549
    invoke-direct {v1}, Ldso;-><init>()V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_11
    sget-object v0, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskCoroutineWorker;->d:Lahvp;

    .line 554
    .line 555
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lahvl;

    .line 560
    .line 561
    check-cast p1, Lpoe;

    .line 562
    .line 563
    invoke-interface {p1}, Lpoe;->b()Ljava/lang/Throwable;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-interface {v0, p1}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    check-cast p1, Lahvl;

    .line 572
    .line 573
    const-string v0, "Work finished with TRANSIENT_FAILURE. Job key: \'%s\'"

    .line 574
    .line 575
    invoke-interface {p1, v0, p0}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    new-instance v1, Ldsp;

    .line 579
    .line 580
    invoke-direct {v1}, Ldsp;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 581
    .line 582
    .line 583
    :goto_7
    invoke-static {v5, v3}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    :cond_12
    return-object v1

    .line 587
    :catchall_0
    move-exception v0

    .line 588
    move-object p0, v0

    .line 589
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 590
    :catchall_1
    move-exception v0

    .line 591
    move-object p1, v0

    .line 592
    invoke-static {v5, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    throw p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqen;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Lqen;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lqen;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Lqen;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lqen;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
