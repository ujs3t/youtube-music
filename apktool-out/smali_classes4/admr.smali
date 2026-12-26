.class public final synthetic Ladmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladmr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladmr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ladmr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 13
    .line 14
    goto/16 :goto_a

    .line 15
    .line 16
    :pswitch_0
    iget-object v0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    move-object p0, v0

    .line 20
    check-cast p0, Laiue;

    .line 21
    .line 22
    iget-object p0, p0, Laiue;->a:Laiuz;

    .line 23
    .line 24
    invoke-interface {p0}, Laiuz;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Laixo;

    .line 29
    .line 30
    invoke-virtual {p0}, Laixo;->k()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Laixo;->l()V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v5, v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Laiuj;

    .line 53
    .line 54
    new-instance v4, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v6, "agent"

    .line 60
    .line 61
    iget-object v7, v3, Laiuj;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v6, "dates"

    .line 67
    .line 68
    new-instance v7, Lorg/json/JSONArray;

    .line 69
    .line 70
    iget-object v3, v3, Laiuj;->b:Ljava/util/List;

    .line 71
    .line 72
    invoke-direct {v7, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v3, "heartbeats"

    .line 90
    .line 91
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string p0, "version"

    .line 95
    .line 96
    const-string v3, "2"

    .line 97
    .line 98
    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v3, Landroid/util/Base64OutputStream;

    .line 107
    .line 108
    invoke-direct {v3, p0, v2}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 109
    .line 110
    .line 111
    :try_start_1
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 112
    .line 113
    invoke-direct {v2, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 114
    .line 115
    .line 116
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v4, "UTF-8"

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v2, v1}, Ljava/util/zip/GZIPOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V

    .line 133
    .line 134
    .line 135
    const-string v1, "UTF-8"

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 142
    return-object p0

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    :try_start_5
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_1
    move-exception v1

    .line 149
    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 153
    :catchall_2
    move-exception p0

    .line 154
    :try_start_7
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_3
    move-exception v1

    .line 159
    :try_start_8
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    throw p0

    .line 163
    :goto_3
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 164
    throw p0

    .line 165
    :catchall_4
    move-exception p0

    .line 166
    goto :goto_3

    .line 167
    :pswitch_1
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_2
    sget-object v0, Lagqa;->m:Ltul;

    .line 175
    .line 176
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 177
    .line 178
    instance-of v0, p0, Ljava/util/Collection;

    .line 179
    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_3

    .line 187
    .line 188
    :cond_1
    check-cast p0, Laxqu;

    .line 189
    .line 190
    invoke-virtual {p0, v5}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 205
    .line 206
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast v0, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_2

    .line 220
    .line 221
    move v4, v5

    .line 222
    goto :goto_5

    .line 223
    :cond_2
    goto :goto_4

    .line 224
    :cond_3
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_3
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v0, p0

    .line 232
    check-cast v0, Ljava/io/File;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    sget-object v1, Laibp;->a:Lahzu;

    .line 241
    .line 242
    new-instance v2, Lahzx;

    .line 243
    .line 244
    invoke-direct {v2, v1, v1}, Lahzx;-><init>(Lahzu;Lahzu;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lahtk;

    .line 248
    .line 249
    invoke-direct {v1, p0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Lahnz;->g()Lahts;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_4

    .line 265
    .line 266
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    iget-object v8, v2, Lahzx;->a:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-interface {v8, v7}, Lahzu;->k(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_4
    new-instance v6, Lahzv;

    .line 277
    .line 278
    invoke-direct {v6, v2, v1}, Lahzv;-><init>(Lahzx;Lahnz;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    move v2, v4

    .line 286
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_6

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Ljava/io/File;

    .line 297
    .line 298
    invoke-virtual {v0, v6}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-nez v7, :cond_5

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_5

    .line 309
    .line 310
    invoke-virtual {v6, v4, v4}, Ljava/io/File;->setWritable(ZZ)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    and-int/2addr v2, v6

    .line 318
    :cond_5
    goto :goto_7

    .line 319
    :cond_6
    if-eqz v2, :cond_7

    .line 320
    .line 321
    invoke-virtual {v0, v5, v5}, Ljava/io/File;->setWritable(ZZ)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_7

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    array-length v1, v1

    .line 332
    if-eqz v1, :cond_9

    .line 333
    .line 334
    :cond_7
    invoke-virtual {v0, v4, v4}, Ljava/io/File;->setWritable(ZZ)Z

    .line 335
    .line 336
    .line 337
    new-instance v0, Ljava/lang/RuntimeException;

    .line 338
    .line 339
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    const-string v1, "Failed to wipe: "

    .line 348
    .line 349
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :pswitch_4
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_9

    .line 368
    .line 369
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 374
    .line 375
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :pswitch_5
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lacbn;

    .line 382
    .line 383
    invoke-virtual {p0}, Lacbn;->l()Ljava/io/File;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    return-object p0

    .line 388
    :pswitch_6
    iget-object v0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    :goto_9
    if-ge v5, v1, :cond_9

    .line 395
    .line 396
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 401
    .line 402
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Laixg;

    .line 407
    .line 408
    add-int/lit8 v5, v5, 0x1

    .line 409
    .line 410
    if-nez p0, :cond_f

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :pswitch_7
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v0, p0

    .line 416
    check-cast v0, Lafqa;

    .line 417
    .line 418
    iget-object v2, v0, Lafqa;->a:Lavrw;

    .line 419
    .line 420
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Laaqv;

    .line 425
    .line 426
    iget-object v2, v2, Laaqv;->c:Lawmz;

    .line 427
    .line 428
    new-instance v3, Ladjt;

    .line 429
    .line 430
    const/16 v4, 0xd

    .line 431
    .line 432
    invoke-direct {v3, v4}, Ladjt;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v3}, Lawmz;->H(Lawpf;)Lawmz;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v2}, Lawmz;->p()Lawmz;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v0, v0, Lafqa;->p:Lawnu;

    .line 444
    .line 445
    invoke-virtual {v2, v0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-instance v2, Ladrv;

    .line 450
    .line 451
    const/16 v3, 0x14

    .line 452
    .line 453
    invoke-direct {v2, p0, v3}, Ladrv;-><init>(Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    new-instance p0, Ladcg;

    .line 457
    .line 458
    invoke-direct {p0, v1}, Ladcg;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_8
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v0, p0

    .line 469
    check-cast v0, Lafqa;

    .line 470
    .line 471
    iget-object v0, v0, Lafqa;->x:Lwiy;

    .line 472
    .line 473
    const/16 v2, 0x170

    .line 474
    .line 475
    const-wide/32 v3, 0x2bb28c5

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->p(IJ)Lawnj;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    new-instance v2, Ladlt;

    .line 483
    .line 484
    const/16 v3, 0xe

    .line 485
    .line 486
    invoke-direct {v2, p0, v3}, Ladlt;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v2}, Lawnj;->aa(Lawpf;)Lawnj;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    new-instance v2, Ladrv;

    .line 494
    .line 495
    const/16 v3, 0x13

    .line 496
    .line 497
    invoke-direct {v2, p0, v3}, Ladrv;-><init>(Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    new-instance p0, Ladcg;

    .line 501
    .line 502
    invoke-direct {p0, v1}, Ladcg;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v2, p0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    :pswitch_9
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Lafqa;

    .line 513
    .line 514
    invoke-virtual {p0}, Lafqa;->k()Z

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_a
    invoke-static {}, Lthd;->aG()V

    .line 524
    .line 525
    .line 526
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast p0, Lafms;

    .line 529
    .line 530
    iget-object p0, p0, Lafms;->g:Landroid/content/Context;

    .line 531
    .line 532
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    invoke-static {p0}, Lthd;->I(Landroid/content/pm/PackageManager;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    return-object p0

    .line 541
    :pswitch_b
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p0, Laypa;

    .line 544
    .line 545
    iget-object p0, p0, Laypa;->b:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lj$/util/Optional;

    .line 552
    .line 553
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_9

    .line 558
    .line 559
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    check-cast p0, Lj$/util/Optional;

    .line 564
    .line 565
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    check-cast p0, Lejl;

    .line 570
    .line 571
    sget-object v0, Ldpi;->f:Ldon;

    .line 572
    .line 573
    invoke-virtual {v0}, Ldou;->d()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_8

    .line 578
    .line 579
    iget-object p0, p0, Lejl;->a:Ljava/lang/Object;

    .line 580
    .line 581
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getAllProfileNames()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    return-object p0

    .line 586
    :cond_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 587
    .line 588
    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 589
    .line 590
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw p0

    .line 594
    :pswitch_c
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Ldox;

    .line 597
    .line 598
    invoke-virtual {p0}, Ldox;->a()Landroid/webkit/CookieManager;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0, v3}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0}, Ldox;->b()Landroid/webkit/WebStorage;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    invoke-virtual {p0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 613
    .line 614
    .line 615
    :cond_9
    move-object p0, v3

    .line 616
    return-object p0

    .line 617
    :pswitch_d
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 618
    .line 619
    move-object v0, p0

    .line 620
    check-cast v0, Lafdn;

    .line 621
    .line 622
    iget-object v1, v0, Lafdn;->c:Lawnu;

    .line 623
    .line 624
    iget-object v0, v0, Lafdn;->b:Landroid/view/View;

    .line 625
    .line 626
    invoke-static {v0, v1}, Ludo;->f(Landroid/view/View;Lawnu;)Lawnj;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    sget-object v1, Lawms;->e:Lawms;

    .line 631
    .line 632
    invoke-virtual {v0, v1}, Lawnj;->h(Lawms;)Lawmz;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    new-instance v1, Ladrv;

    .line 641
    .line 642
    const/16 v2, 0x10

    .line 643
    .line 644
    invoke-direct {v1, p0, v2}, Ladrv;-><init>(Ljava/lang/Object;I)V

    .line 645
    .line 646
    .line 647
    new-instance p0, Laedl;

    .line 648
    .line 649
    const/4 v2, 0x4

    .line 650
    invoke-direct {p0, v2}, Laedl;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    return-object p0

    .line 658
    :pswitch_e
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 659
    .line 660
    move-object v0, p0

    .line 661
    check-cast v0, Laexb;

    .line 662
    .line 663
    iget-object v0, v0, Laexb;->T:Lafdu;

    .line 664
    .line 665
    invoke-interface {v0}, Lafdu;->b()Lj$/util/Optional;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v1, Laewn;

    .line 670
    .line 671
    invoke-direct {v1, p0, v5}, Laewn;-><init>(Ljava/lang/Object;I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    if-ne v4, p0, :cond_a

    .line 679
    .line 680
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    iget-object v0, v1, Laewn;->a:Ljava/lang/Object;

    .line 685
    .line 686
    new-instance v1, Ladaq;

    .line 687
    .line 688
    const/16 v2, 0x9

    .line 689
    .line 690
    invoke-direct {v1, v0, v2}, Ladaq;-><init>(Ljava/lang/Object;I)V

    .line 691
    .line 692
    .line 693
    new-instance v0, Ladcg;

    .line 694
    .line 695
    const/4 v2, 0x6

    .line 696
    invoke-direct {v0, v2}, Ladcg;-><init>(I)V

    .line 697
    .line 698
    .line 699
    check-cast p0, Lawnj;

    .line 700
    .line 701
    invoke-virtual {p0, v1, v0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    :cond_a
    sget-object p0, Lawqb;->b:Ljava/lang/Runnable;

    .line 710
    .line 711
    new-instance v1, Lawoj;

    .line 712
    .line 713
    invoke-direct {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    check-cast p0, Lawog;

    .line 721
    .line 722
    return-object p0

    .line 723
    :pswitch_f
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 724
    .line 725
    return-object p0

    .line 726
    :pswitch_10
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Ladxz;

    .line 729
    .line 730
    invoke-virtual {p0}, Ladxz;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    return-object p0

    .line 735
    :pswitch_11
    iget-object v0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Ladnc;

    .line 738
    .line 739
    iget-object p0, v0, Ladnc;->y:Laxol;

    .line 740
    .line 741
    if-nez p0, :cond_b

    .line 742
    .line 743
    new-instance p0, Laxol;

    .line 744
    .line 745
    invoke-direct {p0}, Laxol;-><init>()V

    .line 746
    .line 747
    .line 748
    iput-object p0, v0, Ladnc;->y:Laxol;

    .line 749
    .line 750
    :cond_b
    invoke-virtual {v0}, Ladnc;->k()Lj$/util/Optional;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_f

    .line 759
    .line 760
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Ladnd;

    .line 765
    .line 766
    iget-wide v0, v0, Ladnd;->o:J

    .line 767
    .line 768
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {p0, v0}, Lawnj;->Y(Ljava/lang/Object;)Lawnj;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    return-object p0

    .line 777
    :pswitch_12
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 778
    .line 779
    return-object p0

    .line 780
    :pswitch_13
    iget-object p0, p0, Ladmr;->a:Ljava/lang/Object;

    .line 781
    .line 782
    move-object v0, p0

    .line 783
    check-cast v0, Ladnc;

    .line 784
    .line 785
    iget-object v0, v0, Ladnc;->ap:Lwiy;

    .line 786
    .line 787
    const-wide/32 v3, 0x2b41c1f

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v5, v3, v4}, Lwiy;->p(IJ)Lawnj;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    new-instance v1, Ladlr;

    .line 795
    .line 796
    invoke-direct {v1, p0, v2}, Ladlr;-><init>(Ljava/lang/Object;I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    return-object p0

    .line 804
    :goto_a
    :try_start_9
    monitor-enter v0
    :try_end_9
    .catch Lavgx; {:try_start_9 .. :try_end_9} :catch_5

    .line 805
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 806
    :try_start_b
    move-object p0, v0

    .line 807
    check-cast p0, Lavgn;

    .line 808
    .line 809
    invoke-virtual {p0}, Lavgn;->c()V
    :try_end_b
    .catch Lavgx; {:try_start_b .. :try_end_b} :catch_5

    .line 810
    .line 811
    .line 812
    :try_start_c
    move-object p0, v0

    .line 813
    check-cast p0, Lavgn;

    .line 814
    .line 815
    iget-object p0, p0, Lavgn;->a:Ljava/net/HttpURLConnection;

    .line 816
    .line 817
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->connect()V
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lavgx; {:try_start_c .. :try_end_c} :catch_5

    .line 822
    .line 823
    .line 824
    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 825
    .line 826
    .line 827
    move p0, v5

    .line 828
    :goto_b
    move-object v2, v0

    .line 829
    check-cast v2, Lavgn;

    .line 830
    .line 831
    invoke-virtual {v2}, Lavgn;->d()Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-eqz v2, :cond_e

    .line 836
    .line 837
    move-object v2, v0

    .line 838
    check-cast v2, Lavgn;

    .line 839
    .line 840
    invoke-virtual {v2}, Lavgn;->c()V

    .line 841
    .line 842
    .line 843
    move v2, v5

    .line 844
    :goto_c
    const/high16 v4, 0x10000

    .line 845
    .line 846
    if-ge v2, v4, :cond_c

    .line 847
    .line 848
    move-object v6, v0

    .line 849
    check-cast v6, Lavgn;

    .line 850
    .line 851
    invoke-virtual {v6}, Lavgn;->d()Z

    .line 852
    .line 853
    .line 854
    move-result v6
    :try_end_d
    .catch Lavgx; {:try_start_d .. :try_end_d} :catch_5

    .line 855
    if-eqz v6, :cond_c

    .line 856
    .line 857
    :try_start_e
    move-object v6, v0

    .line 858
    check-cast v6, Lavgn;

    .line 859
    .line 860
    iget-object v6, v6, Lavgn;->b:Lavgl;

    .line 861
    .line 862
    move-object v7, v0

    .line 863
    check-cast v7, Lavgn;

    .line 864
    .line 865
    iget-object v7, v7, Lavgn;->c:[B

    .line 866
    .line 867
    sub-int/2addr v4, v2

    .line 868
    invoke-interface {v6, v7, v2, v4}, Lavgl;->a([BII)I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    move-object v6, v0

    .line 873
    check-cast v6, Lavgn;

    .line 874
    .line 875
    iget-wide v8, v6, Lavgn;->d:J

    .line 876
    .line 877
    int-to-long v10, v4

    .line 878
    add-long/2addr v8, v10

    .line 879
    move-object v6, v0

    .line 880
    check-cast v6, Lavgn;

    .line 881
    .line 882
    iput-wide v8, v6, Lavgn;->d:J
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lavgx; {:try_start_e .. :try_end_e} :catch_5

    .line 883
    .line 884
    add-int/2addr v2, v4

    .line 885
    sub-int v6, v2, v4

    .line 886
    .line 887
    :try_start_f
    invoke-virtual {v1, v7, v6, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0
    .catch Lavgx; {:try_start_f .. :try_end_f} :catch_5

    .line 888
    .line 889
    .line 890
    goto :goto_c

    .line 891
    :catch_0
    :try_start_10
    move-object p0, v0

    .line 892
    check-cast p0, Lavgn;

    .line 893
    .line 894
    invoke-virtual {p0}, Lavgn;->e()Laak;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    goto :goto_f

    .line 899
    :catch_1
    move-exception p0

    .line 900
    new-instance v1, Lavgx;

    .line 901
    .line 902
    sget-object v2, Lavgw;->c:Lavgw;

    .line 903
    .line 904
    invoke-direct {v1, v2, v3, p0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 905
    .line 906
    .line 907
    throw v1

    .line 908
    :cond_c
    add-int/2addr p0, v2

    .line 909
    move-object v2, v0

    .line 910
    check-cast v2, Lavgn;

    .line 911
    .line 912
    iget v2, v2, Lavgn;->e:I

    .line 913
    .line 914
    if-lt p0, v2, :cond_d

    .line 915
    .line 916
    monitor-enter v0
    :try_end_10
    .catch Lavgx; {:try_start_10 .. :try_end_10} :catch_5

    .line 917
    :try_start_11
    monitor-exit v0

    .line 918
    move p0, v5

    .line 919
    goto :goto_e

    .line 920
    :goto_d
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 921
    :try_start_12
    throw p0

    .line 922
    :catchall_5
    move-exception p0

    .line 923
    goto :goto_d

    .line 924
    :cond_d
    :goto_e
    goto :goto_b

    .line 925
    :cond_e
    move-object p0, v0

    .line 926
    check-cast p0, Lavgn;

    .line 927
    .line 928
    invoke-virtual {p0}, Lavgn;->e()Laak;

    .line 929
    .line 930
    .line 931
    move-result-object v1
    :try_end_12
    .catch Lavgx; {:try_start_12 .. :try_end_12} :catch_5

    .line 932
    goto :goto_f

    .line 933
    :catch_2
    move-exception p0

    .line 934
    :try_start_13
    move-object v1, v0

    .line 935
    check-cast v1, Lavgn;

    .line 936
    .line 937
    invoke-virtual {v1}, Lavgn;->e()Laak;

    .line 938
    .line 939
    .line 940
    move-result-object v1
    :try_end_13
    .catch Lavgx; {:try_start_13 .. :try_end_13} :catch_3

    .line 941
    :goto_f
    :try_start_14
    monitor-enter v0
    :try_end_14
    .catch Lavgx; {:try_start_14 .. :try_end_14} :catch_5

    .line 942
    :try_start_15
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 943
    :try_start_16
    new-instance p0, Laysr;

    .line 944
    .line 945
    invoke-direct {p0, v1}, Laysr;-><init>(Laak;)V
    :try_end_16
    .catch Lavgx; {:try_start_16 .. :try_end_16} :catch_5

    .line 946
    .line 947
    .line 948
    goto :goto_12

    .line 949
    :goto_10
    :try_start_17
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 950
    :try_start_18
    throw p0

    .line 951
    :catchall_6
    move-exception p0

    .line 952
    goto :goto_10

    .line 953
    :catch_3
    new-instance v1, Lavgx;

    .line 954
    .line 955
    sget-object v2, Lavgw;->d:Lavgw;

    .line 956
    .line 957
    invoke-direct {v1, v2, v3, p0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 958
    .line 959
    .line 960
    throw v1

    .line 961
    :catch_4
    move-exception p0

    .line 962
    new-instance v1, Lavgx;

    .line 963
    .line 964
    sget-object v2, Lavgw;->a:Lavgw;

    .line 965
    .line 966
    invoke-direct {v1, v2, v3, p0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 967
    .line 968
    .line 969
    throw v1
    :try_end_18
    .catch Lavgx; {:try_start_18 .. :try_end_18} :catch_5

    .line 970
    :goto_11
    :try_start_19
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 971
    :try_start_1a
    throw p0
    :try_end_1a
    .catch Lavgx; {:try_start_1a .. :try_end_1a} :catch_5

    .line 972
    :catchall_7
    move-exception p0

    .line 973
    goto :goto_11

    .line 974
    :catch_5
    move-exception p0

    .line 975
    move-object v1, p0

    .line 976
    monitor-enter v0

    .line 977
    :try_start_1b
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 978
    new-instance p0, Laysr;

    .line 979
    .line 980
    invoke-direct {p0, v1}, Laysr;-><init>(Lavgx;)V

    .line 981
    .line 982
    .line 983
    :cond_f
    :goto_12
    return-object p0

    .line 984
    :goto_13
    :try_start_1c
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 985
    throw p0

    .line 986
    :catchall_8
    move-exception p0

    .line 987
    goto :goto_13

    .line 988
    nop

    .line 989
    :pswitch_data_0
    .packed-switch 0x0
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
