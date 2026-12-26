.class public final synthetic Lono;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lono;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lono;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lono;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lahnz;

    .line 10
    .line 11
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lrcx;

    .line 14
    .line 15
    iget-object v3, p0, Lrcx;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_15

    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_0
    check-cast p1, Lqpb;

    .line 25
    .line 26
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :try_start_0
    sget-object v1, Lqrg;->a:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    :try_start_1
    move-object v2, p0

    .line 36
    check-cast v2, Lqrg;

    .line 37
    .line 38
    iget-object v2, v2, Lqrg;->g:Lahio;

    .line 39
    .line 40
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p1, Lqpb;->c:Lqoy;

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    sget-object v4, Lqoy;->b:Lqoy;

    .line 51
    .line 52
    :cond_0
    const-string v5, "ce-tmp"

    .line 53
    .line 54
    invoke-static {v2, v4, v5}, Lqrg;->e(Ljava/lang/String;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Lqpb;->c:Lqoy;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    sget-object v2, Lqoy;->b:Lqoy;

    .line 62
    .line 63
    :cond_1
    move-object v4, p0

    .line 64
    check-cast v4, Lqrg;

    .line 65
    .line 66
    iput-object v2, v4, Lqrg;->h:Lqoy;

    .line 67
    .line 68
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    sget-object v1, Lqrg;->b:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    :try_start_3
    move-object v2, p0

    .line 73
    check-cast v2, Lqrg;

    .line 74
    .line 75
    iget-object v2, v2, Lqrg;->i:Lahio;

    .line 76
    .line 77
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p1, Lqpb;->d:Lqoz;

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    sget-object v4, Lqoz;->b:Lqoz;

    .line 88
    .line 89
    :cond_2
    const-string v5, "de-tmp"

    .line 90
    .line 91
    invoke-static {v2, v4, v5}, Lqrg;->e(Ljava/lang/String;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lqpb;->d:Lqoz;

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    sget-object p1, Lqoz;->b:Lqoz;

    .line 99
    .line 100
    :cond_3
    check-cast p0, Lqrg;

    .line 101
    .line 102
    iput-object p1, p0, Lqrg;->j:Lqoz;

    .line 103
    .line 104
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :goto_0
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto :goto_0

    .line 113
    :goto_1
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 114
    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception p0

    .line 118
    :try_start_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :pswitch_1
    check-cast p1, Lqoj;

    .line 130
    .line 131
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 132
    .line 133
    sget-object p1, Lqqf;->k:Lacpr;

    .line 134
    .line 135
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1, p0}, Lacpr;->o(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 144
    .line 145
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lqrd;

    .line 148
    .line 149
    invoke-virtual {p0}, Lqrd;->a()Lqrc;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    return-object v3

    .line 154
    :pswitch_3
    check-cast p1, Lqpf;

    .line 155
    .line 156
    sget v0, Lqqn;->a:I

    .line 157
    .line 158
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 159
    .line 160
    sget-object v0, Lqpe;->a:Lqpe;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object p1, p1, Lqpf;->b:Lajmc;

    .line 166
    .line 167
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lqpe;

    .line 172
    .line 173
    if-nez p0, :cond_4

    .line 174
    .line 175
    move-object p0, v0

    .line 176
    :cond_4
    iget-object v3, p0, Lqpe;->d:Ljava/lang/String;

    .line 177
    .line 178
    return-object v3

    .line 179
    :pswitch_4
    check-cast p1, Lqpf;

    .line 180
    .line 181
    sget v0, Lqqn;->a:I

    .line 182
    .line 183
    sget-object v0, Lqpe;->a:Lqpe;

    .line 184
    .line 185
    iget-object p1, p1, Lqpf;->b:Lajmc;

    .line 186
    .line 187
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lqpe;

    .line 194
    .line 195
    if-nez p0, :cond_5

    .line 196
    .line 197
    move-object p0, v0

    .line 198
    :cond_5
    iget-object v3, p0, Lqpe;->c:Lajlq;

    .line 199
    .line 200
    return-object v3

    .line 201
    :pswitch_5
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Lqpf;

    .line 204
    .line 205
    sget v0, Lqqn;->a:I

    .line 206
    .line 207
    sget-object v0, Lqpe;->a:Lqpe;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v1, p1, Lqpf;->b:Lajmc;

    .line 213
    .line 214
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lqpe;

    .line 219
    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    move-object v0, v1

    .line 223
    :cond_6
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v1, Lqpe;

    .line 230
    .line 231
    iget-object v1, v1, Lqpe;->c:Lajlq;

    .line 232
    .line 233
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v3, ""

    .line 238
    .line 239
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_7

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Lajkr;->aa(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 256
    .line 257
    check-cast v1, Lqpe;

    .line 258
    .line 259
    iget v4, v1, Lqpe;->b:I

    .line 260
    .line 261
    or-int/2addr v4, v2

    .line 262
    iput v4, v1, Lqpe;->b:I

    .line 263
    .line 264
    iput-object v3, v1, Lqpe;->d:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lqpe;

    .line 271
    .line 272
    check-cast p0, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p1, p0, v0}, Lajkr;->ab(Ljava/lang/String;Lqpe;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lqpf;

    .line 282
    .line 283
    return-object v3

    .line 284
    :pswitch_6
    check-cast p1, Lqpf;

    .line 285
    .line 286
    sget v0, Lqqn;->a:I

    .line 287
    .line 288
    sget-object v0, Lqpf;->a:Lqpf;

    .line 289
    .line 290
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object p1, p1, Lqpf;->b:Lajmc;

    .line 295
    .line 296
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_b

    .line 313
    .line 314
    iget-object v1, p0, Lono;->a:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ljava/util/Map$Entry;

    .line 321
    .line 322
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lqpe;

    .line 327
    .line 328
    sget-object v5, Lqpe;->a:Lqpe;

    .line 329
    .line 330
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    iget-object v6, v4, Lqpe;->d:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-nez v6, :cond_8

    .line 341
    .line 342
    iget-object v6, v4, Lqpe;->d:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 348
    .line 349
    check-cast v7, Lqpe;

    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget v8, v7, Lqpe;->b:I

    .line 355
    .line 356
    or-int/2addr v8, v2

    .line 357
    iput v8, v7, Lqpe;->b:I

    .line 358
    .line 359
    iput-object v6, v7, Lqpe;->d:Ljava/lang/String;

    .line 360
    .line 361
    :cond_8
    iget-object v4, v4, Lqpe;->c:Lajlq;

    .line 362
    .line 363
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_a

    .line 372
    .line 373
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-nez v7, :cond_9

    .line 384
    .line 385
    invoke-virtual {v5, v6}, Lajkr;->aa(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    goto :goto_3

    .line 389
    :cond_a
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lqpe;

    .line 400
    .line 401
    invoke-virtual {v0, v1, v3}, Lajkr;->ab(Ljava/lang/String;Lqpe;)V

    .line 402
    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_b
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lqpf;

    .line 410
    .line 411
    return-object v3

    .line 412
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 413
    .line 414
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lqqf;

    .line 417
    .line 418
    iget-object p0, p0, Lqqf;->d:Ljava/lang/String;

    .line 419
    .line 420
    const-string v0, "Failed to commit to updated flags for "

    .line 421
    .line 422
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    const-string v1, "FlagStore"

    .line 427
    .line 428
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-static {v1, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 433
    .line 434
    .line 435
    return-object v3

    .line 436
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 437
    .line 438
    :try_start_9
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 439
    .line 440
    const-string v1, "/system/bin/trigger_perfetto"

    .line 441
    .line 442
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-direct {v0, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 450
    .line 451
    .line 452
    move-result-object v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 453
    return-object v3

    .line 454
    :catch_1
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Lqiw;

    .line 457
    .line 458
    iput-boolean v2, p0, Lqiw;->b:Z

    .line 459
    .line 460
    return-object v3

    .line 461
    :pswitch_9
    check-cast p1, Landroid/net/Uri;

    .line 462
    .line 463
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 464
    .line 465
    if-eqz p1, :cond_c

    .line 466
    .line 467
    :try_start_a
    check-cast p0, Lqjd;

    .line 468
    .line 469
    iget-object p0, p0, Lqjd;->d:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Lhkr;

    .line 472
    .line 473
    invoke-virtual {p0, p1}, Lhkr;->s(Landroid/net/Uri;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v3

    .line 477
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 478
    .line 479
    .line 480
    move-result-object v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 481
    return-object v3

    .line 482
    :catch_2
    move-exception p0

    .line 483
    new-array v0, v1, [Ljava/lang/Object;

    .line 484
    .line 485
    const-string v1, "StorageLogger"

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    aput-object v1, v0, v3

    .line 489
    .line 490
    aput-object p1, v0, v2

    .line 491
    .line 492
    const-string p1, "%s: Failed to call mobstore fileSize on uri %s!"

    .line 493
    .line 494
    invoke-static {p0, p1, v0}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_c
    const-wide/16 p0, 0x0

    .line 498
    .line 499
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    return-object v3

    .line 504
    :pswitch_a
    check-cast p1, Lokv;

    .line 505
    .line 506
    sget v0, Lopg;->e:I

    .line 507
    .line 508
    iget-object v0, p1, Lokv;->d:Lajlq;

    .line 509
    .line 510
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 511
    .line 512
    new-instance v1, Lhtr;

    .line 513
    .line 514
    const/4 v2, 0x5

    .line 515
    invoke-direct {v1, p0, v2}, Lhtr;-><init>(Ljava/lang/Object;I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v1}, Lahxw;->W(Ljava/lang/Iterable;Lahhu;)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    const/4 v1, -0x1

    .line 523
    if-ne v0, v1, :cond_d

    .line 524
    .line 525
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 530
    .line 531
    .line 532
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 533
    .line 534
    check-cast v0, Lokv;

    .line 535
    .line 536
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lokv;->a()V

    .line 540
    .line 541
    .line 542
    iget-object v0, v0, Lokv;->d:Lajlq;

    .line 543
    .line 544
    invoke-interface {v0, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Lokv;

    .line 552
    .line 553
    return-object v3

    .line 554
    :cond_d
    iget-object v1, p1, Lokv;->d:Lajlq;

    .line 555
    .line 556
    invoke-interface {v1, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Lokq;

    .line 561
    .line 562
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget-wide v3, v1, Lokq;->g:J

    .line 567
    .line 568
    check-cast p0, Lokq;

    .line 569
    .line 570
    iget-wide v5, p0, Lokq;->g:J

    .line 571
    .line 572
    add-long/2addr v3, v5

    .line 573
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 574
    .line 575
    .line 576
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 577
    .line 578
    check-cast v5, Lokq;

    .line 579
    .line 580
    iget v6, v5, Lokq;->b:I

    .line 581
    .line 582
    or-int/lit8 v6, v6, 0x10

    .line 583
    .line 584
    iput v6, v5, Lokq;->b:I

    .line 585
    .line 586
    iput-wide v3, v5, Lokq;->g:J

    .line 587
    .line 588
    iget-wide v3, v1, Lokq;->h:J

    .line 589
    .line 590
    iget-wide v5, p0, Lokq;->h:J

    .line 591
    .line 592
    add-long/2addr v3, v5

    .line 593
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 594
    .line 595
    .line 596
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 597
    .line 598
    check-cast p0, Lokq;

    .line 599
    .line 600
    iget v1, p0, Lokq;->b:I

    .line 601
    .line 602
    or-int/lit8 v1, v1, 0x20

    .line 603
    .line 604
    iput v1, p0, Lokq;->b:I

    .line 605
    .line 606
    iput-wide v3, p0, Lokq;->h:J

    .line 607
    .line 608
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    check-cast p0, Lokq;

    .line 613
    .line 614
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 619
    .line 620
    .line 621
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 622
    .line 623
    check-cast v1, Lokv;

    .line 624
    .line 625
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Lokv;->a()V

    .line 629
    .line 630
    .line 631
    iget-object v1, v1, Lokv;->d:Lajlq;

    .line 632
    .line 633
    invoke-interface {v1, v0, p0}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Lokv;

    .line 641
    .line 642
    return-object v3

    .line 643
    :pswitch_b
    check-cast p1, Lomx;

    .line 644
    .line 645
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 646
    .line 647
    sget-object v0, Lomx;->b:Lomx;

    .line 648
    .line 649
    if-eq p1, v0, :cond_e

    .line 650
    .line 651
    sget-object v0, Lomx;->a:Lomx;

    .line 652
    .line 653
    if-eq p1, v0, :cond_e

    .line 654
    .line 655
    move-object p1, p0

    .line 656
    check-cast p1, Lajkr;

    .line 657
    .line 658
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 659
    .line 660
    .line 661
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 662
    .line 663
    check-cast p1, Laido;

    .line 664
    .line 665
    sget-object v0, Laido;->a:Laido;

    .line 666
    .line 667
    const/4 v0, 0x3

    .line 668
    iput v0, p1, Laido;->c:I

    .line 669
    .line 670
    iget v0, p1, Laido;->b:I

    .line 671
    .line 672
    or-int/2addr v0, v2

    .line 673
    iput v0, p1, Laido;->b:I

    .line 674
    .line 675
    goto :goto_4

    .line 676
    :cond_e
    move-object p1, p0

    .line 677
    check-cast p1, Lajkr;

    .line 678
    .line 679
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 680
    .line 681
    .line 682
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 683
    .line 684
    check-cast p1, Laido;

    .line 685
    .line 686
    sget-object v0, Laido;->a:Laido;

    .line 687
    .line 688
    iput v1, p1, Laido;->c:I

    .line 689
    .line 690
    iget v0, p1, Laido;->b:I

    .line 691
    .line 692
    or-int/2addr v0, v2

    .line 693
    iput v0, p1, Laido;->b:I

    .line 694
    .line 695
    :goto_4
    check-cast p0, Lajkr;

    .line 696
    .line 697
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    check-cast v3, Laido;

    .line 702
    .line 703
    return-object v3

    .line 704
    :pswitch_c
    check-cast p1, Laido;

    .line 705
    .line 706
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 707
    .line 708
    new-instance v3, Loov;

    .line 709
    .line 710
    check-cast p0, Laidh;

    .line 711
    .line 712
    invoke-direct {v3, p1, p0}, Loov;-><init>(Laido;Laidh;)V

    .line 713
    .line 714
    .line 715
    return-object v3

    .line 716
    :pswitch_d
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast p1, Lahnj;

    .line 719
    .line 720
    invoke-virtual {p1, p0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Loky;

    .line 725
    .line 726
    return-object v3

    .line 727
    :pswitch_e
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast p1, Lahnj;

    .line 730
    .line 731
    invoke-virtual {p1, p0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Landroid/net/Uri;

    .line 736
    .line 737
    return-object v3

    .line 738
    :pswitch_f
    check-cast p1, Lokz;

    .line 739
    .line 740
    sget v0, Looy;->a:I

    .line 741
    .line 742
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget-object v1, p1, Lokz;->b:Lajmc;

    .line 747
    .line 748
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 761
    .line 762
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_11

    .line 767
    .line 768
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    check-cast v2, Ljava/lang/String;

    .line 773
    .line 774
    :try_start_b
    move-object v4, p0

    .line 775
    check-cast v4, Lonp;

    .line 776
    .line 777
    iget-object v4, v4, Lonp;->a:Landroid/content/Context;

    .line 778
    .line 779
    move-object v5, p0

    .line 780
    check-cast v5, Lonp;

    .line 781
    .line 782
    iget-object v5, v5, Lonp;->b:Lthd;

    .line 783
    .line 784
    invoke-static {v2, v4, v5}, Lnul;->c(Ljava/lang/String;Landroid/content/Context;Lthd;)Lokw;

    .line 785
    .line 786
    .line 787
    move-result-object v4
    :try_end_b
    .catch Lopu; {:try_start_b .. :try_end_b} :catch_3

    .line 788
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    iget-object v5, p1, Lokz;->b:Lajmc;

    .line 792
    .line 793
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    check-cast v5, Loky;

    .line 798
    .line 799
    if-nez v5, :cond_f

    .line 800
    .line 801
    move-object v5, v3

    .line 802
    :cond_f
    invoke-virtual {v0, v2}, Lajkr;->X(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    if-nez v5, :cond_10

    .line 806
    .line 807
    const-string v2, "%s: Unable to read sharedFile from ProtoDataStore."

    .line 808
    .line 809
    const-string v4, "ProtoDataStoreSharedFilesMetadata"

    .line 810
    .line 811
    invoke-static {v2, v4}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    goto :goto_6

    .line 815
    :cond_10
    invoke-static {v4}, Lnul;->b(Lokw;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v0, v2, v5}, Lajkr;->W(Ljava/lang/String;Loky;)V

    .line 820
    .line 821
    .line 822
    goto :goto_6

    .line 823
    :catch_3
    const-string v4, "%s Failed to deserialize file key %s, remove and continue."

    .line 824
    .line 825
    const-string v5, "ProtoDataStoreSharedFilesMetadata"

    .line 826
    .line 827
    invoke-static {v4, v5, v2}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v2}, Lajkr;->X(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    :goto_6
    goto :goto_5

    .line 834
    :cond_11
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Lokz;

    .line 839
    .line 840
    return-object v3

    .line 841
    :pswitch_10
    check-cast p1, Ljava/lang/Void;

    .line 842
    .line 843
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 846
    .line 847
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Ljava/util/List;

    .line 852
    .line 853
    return-object v3

    .line 854
    :pswitch_11
    check-cast p1, Ljava/io/IOException;

    .line 855
    .line 856
    const-string p0, "Failed to commit migration metadata to disk"

    .line 857
    .line 858
    invoke-static {p0}, Looy;->b(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    new-instance p0, Ljava/lang/Exception;

    .line 862
    .line 863
    const-string v0, "Migration to ChecksumOnly failed."

    .line 864
    .line 865
    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 866
    .line 867
    .line 868
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 869
    .line 870
    goto :goto_9

    .line 871
    :pswitch_12
    check-cast p1, Lokz;

    .line 872
    .line 873
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 874
    .line 875
    .line 876
    move-result-object p1

    .line 877
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast p0, Ljava/lang/String;

    .line 880
    .line 881
    invoke-virtual {p1, p0}, Lajkr;->X(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Lokz;

    .line 889
    .line 890
    goto :goto_9

    .line 891
    :pswitch_13
    check-cast p1, Lokz;

    .line 892
    .line 893
    sget v0, Looy;->a:I

    .line 894
    .line 895
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    iget-object v1, p1, Lokz;->b:Lajmc;

    .line 900
    .line 901
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    iget-object p0, p0, Lono;->a:Ljava/lang/Object;

    .line 914
    .line 915
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_14

    .line 920
    .line 921
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    check-cast v2, Ljava/lang/String;

    .line 926
    .line 927
    :try_start_c
    move-object v4, p0

    .line 928
    check-cast v4, Lonp;

    .line 929
    .line 930
    iget-object v4, v4, Lonp;->a:Landroid/content/Context;

    .line 931
    .line 932
    move-object v5, p0

    .line 933
    check-cast v5, Lonp;

    .line 934
    .line 935
    iget-object v5, v5, Lonp;->b:Lthd;

    .line 936
    .line 937
    invoke-static {v2, v4, v5}, Lnul;->c(Ljava/lang/String;Landroid/content/Context;Lthd;)Lokw;

    .line 938
    .line 939
    .line 940
    move-result-object v4
    :try_end_c
    .catch Lopu; {:try_start_c .. :try_end_c} :catch_4

    .line 941
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    iget-object v5, p1, Lokz;->b:Lajmc;

    .line 945
    .line 946
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    check-cast v5, Loky;

    .line 951
    .line 952
    if-nez v5, :cond_12

    .line 953
    .line 954
    move-object v5, v3

    .line 955
    :cond_12
    invoke-virtual {v0, v2}, Lajkr;->X(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    if-nez v5, :cond_13

    .line 959
    .line 960
    const-string v2, "%s: Unable to read sharedFile from ProtoDataStore."

    .line 961
    .line 962
    const-string v4, "ProtoDataStoreSharedFilesMetadata"

    .line 963
    .line 964
    invoke-static {v2, v4}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    goto :goto_8

    .line 968
    :cond_13
    invoke-static {v4}, Lnul;->a(Lokw;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    invoke-virtual {v0, v2, v5}, Lajkr;->W(Ljava/lang/String;Loky;)V

    .line 973
    .line 974
    .line 975
    goto :goto_8

    .line 976
    :catch_4
    const-string v4, "%s Failed to deserialize file key %s, remove and continue."

    .line 977
    .line 978
    const-string v5, "ProtoDataStoreSharedFilesMetadata"

    .line 979
    .line 980
    invoke-static {v4, v5, v2}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v2}, Lajkr;->X(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    :goto_8
    goto :goto_7

    .line 987
    :cond_14
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    check-cast v3, Lokz;

    .line 992
    .line 993
    goto :goto_9

    .line 994
    :cond_15
    iget-object v3, p0, Lrcx;->b:Ljava/lang/String;

    .line 995
    .line 996
    :goto_9
    return-object v3

    .line 997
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
