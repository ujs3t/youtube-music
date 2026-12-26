.class public final Llls;
.super Lliy;
.source "PG"


# instance fields
.field final synthetic b:Llly;


# direct methods
.method public constructor <init>(Llly;Lllh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llls;->b:Llly;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lliy;-><init>(Lllh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Llls;->b:Llly;

    .line 2
    .line 3
    iget-object v0, v0, Llih;->w:Llkx;

    .line 4
    .line 5
    iget-object v1, v0, Llkx;->p:Llix;

    .line 6
    .line 7
    if-eqz v1, :cond_e

    .line 8
    .line 9
    invoke-virtual {v1}, Lllf;->o()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Llih;->h()Lljy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lljy;->v()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lliu;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Llke;->k:Llkc;

    .line 35
    .line 36
    const-string v0, "ADID collection is disabled from Manifest. Skipping"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v1}, Lllf;->N()Llkq;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lllf;->o()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Llkq;->d()Llnn;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Llnn;->m()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string v4, ""

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    new-instance v5, Landroid/util/Pair;

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-direct {v5, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    iget-object v0, v2, Llkq;->g:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-wide v7, v2, Llkq;->i:J

    .line 78
    .line 79
    cmp-long v7, v5, v7

    .line 80
    .line 81
    if-gez v7, :cond_2

    .line 82
    .line 83
    new-instance v5, Landroid/util/Pair;

    .line 84
    .line 85
    iget-boolean v2, v2, Llkq;->h:Z

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v5, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v2}, Lllf;->K()Lliu;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v3}, Lliu;->m(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    add-long/2addr v5, v7

    .line 104
    iput-wide v5, v2, Llkq;->i:J

    .line 105
    .line 106
    :try_start_0
    invoke-virtual {v2}, Lllf;->aL()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lkcz;->e(Landroid/content/Context;)Lkcy;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v4, v2, Llkq;->g:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, v0, Lkcy;->a:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    iput-object v5, v2, Llkq;->g:Ljava/lang/String;

    .line 121
    .line 122
    :cond_3
    iget-boolean v0, v0, Lkcy;->b:Z

    .line 123
    .line 124
    iput-boolean v0, v2, Llkq;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v0

    .line 128
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v5, v5, Llke;->j:Llkc;

    .line 133
    .line 134
    const-string v6, "Unable to get advertising id"

    .line 135
    .line 136
    invoke-virtual {v5, v6, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v2, Llkq;->g:Ljava/lang/String;

    .line 140
    .line 141
    :goto_0
    new-instance v5, Landroid/util/Pair;

    .line 142
    .line 143
    iget-object v0, v2, Llkq;->g:Ljava/lang/String;

    .line 144
    .line 145
    iget-boolean v2, v2, Llkq;->h:Z

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {v5, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_c

    .line 163
    .line 164
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljava/lang/CharSequence;

    .line 167
    .line 168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_c

    .line 173
    .line 174
    invoke-virtual {v1}, Lllf;->O()Llmc;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Llmc;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget-object p0, p0, Llke;->f:Llkc;

    .line 189
    .line 190
    const-string v0, "Network is not available for Deferred Deep Link request. Skipping"

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Llih;->j()Llmm;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lllf;->o()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Llii;->a()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Llmm;->V()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_5

    .line 216
    .line 217
    invoke-virtual {v0}, Lllf;->P()Llng;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Llng;->j()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const v4, 0x392d8

    .line 226
    .line 227
    .line 228
    if-lt v0, v4, :cond_b

    .line 229
    .line 230
    :cond_5
    invoke-virtual {v1}, Llih;->i()Llly;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lllf;->o()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Llih;->j()Llmm;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Lllf;->o()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Llii;->a()V

    .line 245
    .line 246
    .line 247
    iget-object v0, v4, Llmm;->b:Lljt;

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    if-nez v0, :cond_6

    .line 251
    .line 252
    invoke-virtual {v4}, Llmm;->t()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Lllf;->aM()Llke;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v0, v0, Llke;->j:Llkc;

    .line 260
    .line 261
    const-string v4, "Failed to get consents; not connected to service yet."

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_6
    const/4 v7, 0x0

    .line 268
    invoke-virtual {v4, v7}, Llmm;->s(Z)Llim;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    :try_start_1
    invoke-interface {v0, v7}, Lljt;->a(Llim;)Lliv;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v4}, Llmm;->B()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :catch_1
    move-exception v0

    .line 281
    invoke-virtual {v4}, Lllf;->aM()Llke;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget-object v4, v4, Llke;->c:Llkc;

    .line 286
    .line 287
    const-string v7, "Failed to get consents; remote exception"

    .line 288
    .line 289
    invoke-virtual {v4, v7, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_2
    move-object v0, v6

    .line 293
    :goto_3
    if-eqz v0, :cond_7

    .line 294
    .line 295
    iget-object v6, v0, Lliv;->a:Landroid/os/Bundle;

    .line 296
    .line 297
    :cond_7
    if-nez v6, :cond_9

    .line 298
    .line 299
    iget v0, v1, Llix;->a:I

    .line 300
    .line 301
    add-int/lit8 v2, v0, 0x1

    .line 302
    .line 303
    iput v2, v1, Llix;->a:I

    .line 304
    .line 305
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-object v2, v2, Llke;->j:Llkc;

    .line 310
    .line 311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v4, "Failed to retrieve DMA consent from the service, "

    .line 314
    .line 315
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/16 v4, 0xa

    .line 319
    .line 320
    if-ge v0, v4, :cond_8

    .line 321
    .line 322
    const-string v5, "Retrying."

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_8
    const-string v5, "Skipping."

    .line 326
    .line 327
    :goto_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v5, " retryCount"

    .line 331
    .line 332
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget v1, v1, Llix;->a:I

    .line 340
    .line 341
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v2, v3, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    if-ge v0, v4, :cond_d

    .line 349
    .line 350
    iget-object p0, p0, Llls;->b:Llly;

    .line 351
    .line 352
    iget-object p0, p0, Llly;->d:Lliy;

    .line 353
    .line 354
    const-wide/16 v0, 0x7d0

    .line 355
    .line 356
    invoke-virtual {p0, v0, v1}, Lliy;->c(J)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_9
    const/16 p0, 0x64

    .line 361
    .line 362
    invoke-static {v6, p0}, Llnn;->f(Landroid/os/Bundle;I)Llnn;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v4, "&gcs="

    .line 367
    .line 368
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Llnn;->k()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-static {v6, p0}, Llnj;->a(Landroid/os/Bundle;I)Llnj;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    const-string v0, "&dma="

    .line 383
    .line 384
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Llnj;->d:Ljava/lang/Boolean;

    .line 388
    .line 389
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    xor-int/lit8 v0, v0, 0x1

    .line 396
    .line 397
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object p0, p0, Llnj;->e:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_a

    .line 407
    .line 408
    const-string v0, "&dma_cps="

    .line 409
    .line 410
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    :cond_a
    invoke-static {v6}, Llnj;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    xor-int/lit8 p0, p0, 0x1

    .line 427
    .line 428
    const-string v0, "&npa="

    .line 429
    .line 430
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    iget-object p0, p0, Llke;->k:Llkc;

    .line 441
    .line 442
    const-string v0, "Consent query parameters to Bow"

    .line 443
    .line 444
    invoke-virtual {p0, v0, v9}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_b
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v1}, Llih;->h()Lljy;

    .line 452
    .line 453
    .line 454
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v4, Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v1}, Lllf;->N()Llkq;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v0, v0, Llkq;->r:Llkn;

    .line 463
    .line 464
    invoke-virtual {v0}, Llkn;->a()J

    .line 465
    .line 466
    .line 467
    move-result-wide v5

    .line 468
    const-wide/16 v7, -0x1

    .line 469
    .line 470
    add-long/2addr v5, v7

    .line 471
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-virtual/range {v2 .. v7}, Llng;->az(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/net/URL;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    if-eqz v5, :cond_d

    .line 480
    .line 481
    move-object v4, v3

    .line 482
    invoke-virtual {v1}, Lllf;->O()Llmc;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    new-instance v8, Lliw;

    .line 487
    .line 488
    invoke-direct {v8, v1}, Lliw;-><init>(Llix;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3}, Lllg;->m()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3}, Lllf;->aN()Llog;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    new-instance v2, Llmb;

    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    const/4 v7, 0x0

    .line 502
    invoke-direct/range {v2 .. v8}, Llmb;-><init>(Llmc;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Llma;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, v2}, Llog;->h(Ljava/lang/Runnable;)V

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_c
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    iget-object p0, p0, Llke;->k:Llkc;

    .line 514
    .line 515
    const-string v0, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 516
    .line 517
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_d
    :goto_5
    return-void

    .line 521
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 522
    .line 523
    const-string v0, "Component not created"

    .line 524
    .line 525
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw p0
.end method
