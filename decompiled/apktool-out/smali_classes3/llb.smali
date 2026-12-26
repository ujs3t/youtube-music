.class final Lllb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lljg;

.field final synthetic b:Llim;

.field final synthetic c:Lljs;


# direct methods
.method public constructor <init>(Lljs;Lljg;Llim;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lllb;->a:Lljg;

    .line 2
    .line 3
    iput-object p3, p0, Lllb;->b:Llim;

    .line 4
    .line 5
    iput-object p1, p0, Lllb;->c:Lljs;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v1, p0, Lllb;->a:Lljg;

    .line 2
    .line 3
    const-string v0, "_cmp"

    .line 4
    .line 5
    iget-object v2, v1, Lljg;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v4, v1, Lljg;->b:Lljf;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-object v0, v4, Lljf;->a:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "_cis"

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Lljf;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "referrer broadcast"

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string v2, "referrer API"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lllb;->c:Lljs;

    .line 48
    .line 49
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 50
    .line 51
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Llke;->i:Llkc;

    .line 56
    .line 57
    invoke-virtual {v1}, Lljg;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "Event has been filtered "

    .line 62
    .line 63
    invoke-virtual {v0, v3, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lljg;

    .line 67
    .line 68
    iget-object v5, v1, Lljg;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v6, v1, Lljg;->d:J

    .line 71
    .line 72
    iget-wide v8, v1, Lljg;->e:J

    .line 73
    .line 74
    const-string v3, "_cmpx"

    .line 75
    .line 76
    invoke-direct/range {v2 .. v9}, Lljg;-><init>(Ljava/lang/String;Lljf;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_1
    iget-object v2, p0, Lllb;->c:Lljs;

    .line 81
    .line 82
    iget-object p0, p0, Lllb;->b:Llim;

    .line 83
    .line 84
    iget-object v0, v2, Lljs;->a:Llmz;

    .line 85
    .line 86
    invoke-virtual {v0}, Llmz;->m()Llkv;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, p0, Llim;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v3, v3, Llkv;->g:Lagr;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lagr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lghz;

    .line 107
    .line 108
    :goto_0
    if-eqz v3, :cond_b

    .line 109
    .line 110
    :try_start_0
    invoke-virtual {v0}, Llmz;->o()Llnb;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v5, v1, Lljg;->b:Lljf;

    .line 115
    .line 116
    invoke-virtual {v5}, Lljf;->a()Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const/4 v6, 0x1

    .line 121
    invoke-virtual {v4, v5, v6}, Llnb;->n(Landroid/os/Bundle;Z)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v5, v1, Lljg;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v5}, Llli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-nez v6, :cond_3

    .line 132
    .line 133
    move-object v6, v5

    .line 134
    :cond_3
    new-instance v7, Lfxb;

    .line 135
    .line 136
    iget-wide v8, v1, Lljg;->d:J

    .line 137
    .line 138
    invoke-direct {v7, v6, v8, v9, v4}, Lfxb;-><init>(Ljava/lang/String;JLjava/util/Map;)V
    :try_end_0
    .catch Lfwl; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    :try_start_1
    iget-object v4, v3, Lghz;->c:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v6, v4

    .line 144
    check-cast v6, Lfxc;

    .line 145
    .line 146
    iput-object v7, v6, Lfxc;->a:Lfxb;

    .line 147
    .line 148
    move-object v6, v4

    .line 149
    check-cast v6, Lfxc;

    .line 150
    .line 151
    iget-object v6, v6, Lfxc;->a:Lfxb;

    .line 152
    .line 153
    invoke-virtual {v6}, Lfxb;->a()Lfxb;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    move-object v7, v4

    .line 158
    check-cast v7, Lfxc;

    .line 159
    .line 160
    iput-object v6, v7, Lfxc;->b:Lfxb;

    .line 161
    .line 162
    move-object v6, v4

    .line 163
    check-cast v6, Lfxc;

    .line 164
    .line 165
    iget-object v6, v6, Lfxc;->c:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 168
    .line 169
    .line 170
    iget-object v7, v3, Lghz;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Llfw;

    .line 173
    .line 174
    iget-object v7, v7, Llfw;->d:Ljava/lang/Object;

    .line 175
    .line 176
    const-string v8, "runtime.counter"

    .line 177
    .line 178
    new-instance v9, Lfxi;

    .line 179
    .line 180
    const-wide/16 v10, 0x0

    .line 181
    .line 182
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-direct {v9, v10}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 187
    .line 188
    .line 189
    check-cast v7, Llfw;

    .line 190
    .line 191
    invoke-virtual {v7, v8, v9}, Llfw;->w(Ljava/lang/String;Lfxp;)V

    .line 192
    .line 193
    .line 194
    iget-object v7, v3, Lghz;->d:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v8, v3, Lghz;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v8, Llfw;

    .line 199
    .line 200
    invoke-virtual {v8}, Llfw;->A()Llfw;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    new-instance v9, Lfwp;

    .line 205
    .line 206
    move-object v10, v4

    .line 207
    check-cast v10, Lfxc;

    .line 208
    .line 209
    invoke-direct {v9, v10}, Lfwp;-><init>(Lfxc;)V

    .line 210
    .line 211
    .line 212
    move-object v10, v7

    .line 213
    check-cast v10, Llkb;

    .line 214
    .line 215
    iget-object v10, v10, Llkb;->a:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v11, v10

    .line 218
    check-cast v11, Ljava/util/TreeMap;

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_6

    .line 233
    .line 234
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Ljava/lang/Integer;

    .line 239
    .line 240
    move-object v13, v4

    .line 241
    check-cast v13, Lfxc;

    .line 242
    .line 243
    iget-object v13, v13, Lfxc;->b:Lfxb;

    .line 244
    .line 245
    invoke-virtual {v13}, Lfxb;->a()Lfxb;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    move-object v14, v10

    .line 250
    check-cast v14, Ljava/util/TreeMap;

    .line 251
    .line 252
    invoke-virtual {v14, v12}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    check-cast v12, Lfxo;

    .line 257
    .line 258
    invoke-static {v8, v12, v9}, Llkb;->P(Llfw;Lfxo;Lfxp;)I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    const/4 v14, 0x2

    .line 263
    if-eq v12, v14, :cond_4

    .line 264
    .line 265
    const/4 v14, -0x1

    .line 266
    if-ne v12, v14, :cond_5

    .line 267
    .line 268
    :cond_4
    move-object v12, v4

    .line 269
    check-cast v12, Lfxc;

    .line 270
    .line 271
    iput-object v13, v12, Lfxc;->b:Lfxb;

    .line 272
    .line 273
    :cond_5
    goto :goto_1

    .line 274
    :cond_6
    check-cast v7, Llkb;

    .line 275
    .line 276
    iget-object v7, v7, Llkb;->b:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v10, v7

    .line 279
    check-cast v10, Ljava/util/TreeMap;

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-eqz v11, :cond_7

    .line 294
    .line 295
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    check-cast v11, Ljava/lang/Integer;

    .line 300
    .line 301
    move-object v12, v7

    .line 302
    check-cast v12, Ljava/util/TreeMap;

    .line 303
    .line 304
    invoke-virtual {v12, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    check-cast v11, Lfxo;

    .line 309
    .line 310
    invoke-static {v8, v11, v9}, Llkb;->P(Llfw;Lfxo;Lfxp;)I

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_7
    invoke-virtual {v3}, Lghz;->c()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-nez v7, :cond_8

    .line 319
    .line 320
    invoke-virtual {v3}, Lghz;->b()Z

    .line 321
    .line 322
    .line 323
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    if-eqz v7, :cond_a

    .line 325
    .line 326
    :cond_8
    invoke-virtual {v3}, Lghz;->c()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_9

    .line 331
    .line 332
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v1, v1, Llke;->k:Llkc;

    .line 337
    .line 338
    const-string v7, "EES edited event"

    .line 339
    .line 340
    invoke-virtual {v1, v7, v5}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Llmz;->o()Llnb;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v4, Lfxc;

    .line 348
    .line 349
    iget-object v4, v4, Lfxc;->b:Lfxb;

    .line 350
    .line 351
    invoke-virtual {v1, v4}, Llnb;->i(Lfxb;)Lljg;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v2, v1, p0}, Lljs;->c(Lljg;Llim;)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_9
    invoke-virtual {v2, v1, p0}, Lljs;->c(Lljg;Llim;)V

    .line 360
    .line 361
    .line 362
    :goto_3
    invoke-virtual {v3}, Lghz;->b()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_c

    .line 367
    .line 368
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_c

    .line 377
    .line 378
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lfxb;

    .line 383
    .line 384
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iget-object v4, v4, Llke;->k:Llkc;

    .line 389
    .line 390
    iget-object v5, v3, Lfxb;->a:Ljava/lang/String;

    .line 391
    .line 392
    const-string v6, "EES logging created event"

    .line 393
    .line 394
    invoke-virtual {v4, v6, v5}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Llmz;->o()Llnb;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v4, v3}, Llnb;->i(Lfxb;)Lljg;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v2, v3, p0}, Lljs;->c(Lljg;Llim;)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    :try_start_2
    new-instance v3, Lfwl;

    .line 411
    .line 412
    invoke-direct {v3, v0}, Lfwl;-><init>(Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    throw v3
    :try_end_2
    .catch Lfwl; {:try_start_2 .. :try_end_2} :catch_0

    .line 416
    :catch_0
    iget-object v0, v2, Lljs;->a:Llmz;

    .line 417
    .line 418
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget-object v0, v0, Llke;->c:Llkc;

    .line 423
    .line 424
    iget-object v3, p0, Llim;->b:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v4, v1, Lljg;->a:Ljava/lang/String;

    .line 427
    .line 428
    const-string v5, "EES error. appId, eventName"

    .line 429
    .line 430
    invoke-virtual {v0, v5, v3, v4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_a
    iget-object v0, v2, Lljs;->a:Llmz;

    .line 434
    .line 435
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iget-object v0, v0, Llke;->k:Llkc;

    .line 440
    .line 441
    iget-object v3, v1, Lljg;->a:Ljava/lang/String;

    .line 442
    .line 443
    const-string v4, "EES was not applied to event"

    .line 444
    .line 445
    invoke-virtual {v0, v4, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v1, p0}, Lljs;->c(Lljg;Llim;)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_b
    iget-object v0, v2, Lljs;->a:Llmz;

    .line 453
    .line 454
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget-object v0, v0, Llke;->k:Llkc;

    .line 459
    .line 460
    iget-object v3, p0, Llim;->a:Ljava/lang/String;

    .line 461
    .line 462
    const-string v4, "EES not loaded for"

    .line 463
    .line 464
    invoke-virtual {v0, v4, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v1, p0}, Lljs;->c(Lljg;Llim;)V

    .line 468
    .line 469
    .line 470
    :cond_c
    :goto_5
    return-void
.end method
