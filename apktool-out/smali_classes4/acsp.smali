.class final synthetic Lacsp;
.super Laxtw;
.source "PG"

# interfaces
.implements Laxta;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class v3, Lacsq;

    .line 2
    .line 3
    const-string v5, "handlePlayerSettingControlEvent(Lcom/google/android/libraries/youtube/player/settings/sticky/PlayerSettingsEventHandler$PlayerSettingControlEventWithActiveComponent;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v4, "handlePlayerSettingControlEvent"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lacso;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lacsp;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lacsq;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "PlayerSettingsEventHandler:handlePlayerSettingControlEvent("

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x29

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static {v4, v2, v5}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lacso;->a:Lacrz;

    .line 39
    .line 40
    instance-of v6, v2, Lacry;

    .line 41
    .line 42
    if-eqz v6, :cond_e

    .line 43
    .line 44
    iget-object v0, v0, Lacso;->b:Laddu;

    .line 45
    .line 46
    iget-object v1, v1, Lacsq;->f:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v1, Lacte;

    .line 56
    .line 57
    check-cast v2, Lacry;

    .line 58
    .line 59
    iget-object v2, v2, Lacry;->a:Lacsm;

    .line 60
    .line 61
    invoke-static {v2}, Laxts;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0}, Laddu;->av()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Lacte;->a:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v9, "invoke("

    .line 74
    .line 75
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v9, ", "

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v7, v4, v3, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_0

    .line 104
    .line 105
    const-string v0, "No changed settings, returning."

    .line 106
    .line 107
    invoke-static {v7, v4, v0, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_0
    iget-object v3, v1, Lacte;->g:Lrrt;

    .line 113
    .line 114
    invoke-virtual {v3}, Lrrt;->r()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_1

    .line 123
    .line 124
    const-string v0, "No registered setting CPNs, returning."

    .line 125
    .line 126
    invoke-static {v7, v4, v0, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_1
    invoke-virtual {v3}, Lrrt;->r()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_6

    .line 144
    .line 145
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3, v9}, Lrrt;->q(Ljava/lang/String;)Lacsz;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-eqz v10, :cond_5

    .line 156
    .line 157
    new-instance v11, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_3

    .line 171
    .line 172
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    move-object v14, v13

    .line 177
    check-cast v14, Lacsm;

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v15, v10, Lacsz;->c:Ljava/util/Map;

    .line 183
    .line 184
    sget v16, Laxug;->a:I

    .line 185
    .line 186
    new-instance v4, Laxtq;

    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-direct {v4, v14}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    instance-of v4, v4, Lacsx;

    .line 200
    .line 201
    if-nez v4, :cond_2

    .line 202
    .line 203
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_2
    goto :goto_1

    .line 207
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {v11}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_4

    .line 225
    .line 226
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lacsm;

    .line 231
    .line 232
    new-instance v13, Lacsw;

    .line 233
    .line 234
    invoke-direct {v13, v12}, Lacsw;-><init>(Lacsm;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    invoke-static {v10, v4}, Labos;->i(Lacsz;Ljava/lang/Iterable;)Lacsz;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v3, v9, v4}, Lrrt;->s(Ljava/lang/String;Lacsz;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    goto :goto_0

    .line 249
    :cond_6
    iget-object v4, v1, Lacte;->d:Ladah;

    .line 250
    .line 251
    iget-object v8, v1, Lacte;->f:Ladnb;

    .line 252
    .line 253
    iget v8, v8, Ladnb;->a:I

    .line 254
    .line 255
    iget v4, v4, Ladah;->e:I

    .line 256
    .line 257
    if-ne v8, v4, :cond_d

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v6}, Lrrt;->q(Ljava/lang/String;)Lacsz;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-nez v3, :cond_7

    .line 267
    .line 268
    const-string v0, "No settings for active CPN, returning."

    .line 269
    .line 270
    const/4 v1, 0x4

    .line 271
    invoke-static {v7, v1, v0, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_8

    .line 294
    .line 295
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Lacsm;

    .line 300
    .line 301
    invoke-static {v9}, Labos;->l(Lacsm;)Laxuv;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_8
    invoke-static {v4}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v3, v4}, Labos;->j(Lacsz;Ljava/util/Set;)Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iget-object v8, v1, Lacte;->c:Lacny;

    .line 318
    .line 319
    invoke-interface {v8}, Lacny;->a()Lacth;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-interface {v0}, Laddu;->f()Lwvb;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-interface {v8, v6, v9, v4}, Lacth;->a(Ljava/lang/String;Lwvb;Ljava/util/Set;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-nez v8, :cond_c

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-eqz v8, :cond_c

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Lacsm;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v8}, La;->O(Ljava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_b

    .line 360
    .line 361
    const/4 v9, 0x1

    .line 362
    if-eq v8, v9, :cond_9

    .line 363
    .line 364
    const/4 v9, 0x2

    .line 365
    if-eq v8, v9, :cond_b

    .line 366
    .line 367
    const/4 v9, 0x3

    .line 368
    if-eq v8, v9, :cond_b

    .line 369
    .line 370
    new-instance v0, Laxpg;

    .line 371
    .line 372
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_9
    const-string v2, "Changed settings require a medialib flush, syncing timeline to flush."

    .line 377
    .line 378
    const/4 v8, 0x4

    .line 379
    invoke-static {v7, v8, v2, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v1, Lacte;->b:Lacrh;

    .line 383
    .line 384
    iget-object v2, v2, Lacrh;->d:Ljava/lang/Object;

    .line 385
    .line 386
    if-eqz v2, :cond_a

    .line 387
    .line 388
    invoke-interface {v2}, Laczs;->k()Ladas;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-eqz v2, :cond_a

    .line 393
    .line 394
    invoke-interface {v2}, Ladas;->d()Ladef;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    :cond_a
    if-eqz v5, :cond_c

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    sget-object v7, Ladeg;->k:Ladeg;

    .line 402
    .line 403
    invoke-virtual {v5, v2, v7}, Ladef;->e(ZLadeg;)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_b
    goto :goto_4

    .line 408
    :cond_c
    :goto_5
    iget-object v1, v1, Lacte;->e:Laywl;

    .line 409
    .line 410
    new-instance v2, Lacsc;

    .line 411
    .line 412
    invoke-direct {v2, v0, v4}, Lacsc;-><init>(Laddu;Ljava/util/Set;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v1, v2}, Laywl;->c(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lacsa;

    .line 419
    .line 420
    invoke-direct {v0, v6, v3}, Lacsa;-><init>(Ljava/lang/String;Lacsz;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v1, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_d
    const-string v0, "Cannot apply settings as this is not the last service to load, returning."

    .line 428
    .line 429
    const/4 v1, 0x4

    .line 430
    invoke-static {v7, v1, v0, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :goto_6
    sget-object v0, Laxpu;->a:Laxpu;

    .line 434
    .line 435
    return-object v0

    .line 436
    :cond_e
    new-instance v0, Laxpg;

    .line 437
    .line 438
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 439
    .line 440
    .line 441
    throw v0
.end method
