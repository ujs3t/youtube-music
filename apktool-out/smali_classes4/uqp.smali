.class public final synthetic Luqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Luqo;

.field public final synthetic b:Luqq;


# direct methods
.method public synthetic constructor <init>(Luqo;Luqq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luqp;->a:Luqo;

    .line 5
    .line 6
    iput-object p2, p0, Luqp;->b:Luqq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luqp;->a:Luqo;

    .line 4
    .line 5
    iget-object v2, v1, Luqo;->e:Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;

    .line 6
    .line 7
    iget v2, v2, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->d:I

    .line 8
    .line 9
    invoke-static {v2}, Lavkm;->a(I)Lavkm;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lavkm;->a:Lavkm;

    .line 16
    .line 17
    :cond_0
    iget-object v4, v0, Luqp;->b:Luqq;

    .line 18
    .line 19
    iget-object v0, v1, Luqo;->a:Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 20
    .line 21
    iget-object v3, v1, Luqo;->b:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v9, Luqr;

    .line 24
    .line 25
    iget-object v5, v4, Luqq;->f:Luqs;

    .line 26
    .line 27
    invoke-direct {v9, v5, v3, v2}, Luqr;-><init>(Luqs;Ljava/lang/String;Lavkm;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v4, Luqq;->d:Lj$/util/Optional;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-virtual {v2, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/google/android/libraries/youtube/composition/api/C2paEmbedder;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "C2paEmbedder is not available"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v0, v1}, Luqr;->c(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_1
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-static {v3}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1f

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Luqq;->b(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1e

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Luqq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v6, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1d

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1d

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 100
    const-wide/16 v16, 0x0

    .line 101
    .line 102
    cmp-long v0, v6, v16

    .line 103
    .line 104
    if-eqz v0, :cond_1d

    .line 105
    .line 106
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v0, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;->c:Lajlq;

    .line 111
    .line 112
    invoke-interface {v0}, Lajlq;->size()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const/4 v7, 0x0

    .line 117
    move v8, v7

    .line 118
    :goto_0
    if-ge v8, v6, :cond_18

    .line 119
    .line 120
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v0, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;->c:Lajlq;

    .line 125
    .line 126
    invoke-interface {v0, v8}, Lajlq;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Lalgk;

    .line 131
    .line 132
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget v0, v14, Lalgk;->c:I

    .line 136
    .line 137
    const/4 v15, 0x3

    .line 138
    if-ne v0, v15, :cond_17

    .line 139
    .line 140
    if-ne v0, v15, :cond_2

    .line 141
    .line 142
    iget-object v0, v14, Lalgk;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lanxj;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    sget-object v0, Lanxj;->a:Lanxj;

    .line 148
    .line 149
    :goto_1
    iget v0, v0, Lanxj;->b:I

    .line 150
    .line 151
    const/4 v11, 0x1

    .line 152
    and-int/2addr v0, v11

    .line 153
    if-eqz v0, :cond_17

    .line 154
    .line 155
    :try_start_1
    iget v0, v14, Lalgk;->c:I

    .line 156
    .line 157
    if-ne v0, v15, :cond_3

    .line 158
    .line 159
    iget-object v0, v14, Lalgk;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lanxj;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    sget-object v0, Lanxj;->a:Lanxj;

    .line 165
    .line 166
    :goto_2
    iget-object v0, v0, Lanxj;->e:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-nez v12, :cond_10

    .line 176
    .line 177
    const-string v12, "content://"

    .line 178
    .line 179
    invoke-static {v0, v12, v11}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_7

    .line 184
    .line 185
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v12, v4, Luqq;->b:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 193
    .line 194
    move/from16 p0, v11

    .line 195
    .line 196
    :try_start_2
    const-string v11, "r"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    .line 198
    const/16 v18, 0x2

    .line 199
    .line 200
    :try_start_3
    sget-object v13, Lqsj;->a:Lqsj;

    .line 201
    .line 202
    invoke-static {v12, v0, v11, v13}, Lqsk;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lqsj;)Landroid/content/res/AssetFileDescriptor;

    .line 203
    .line 204
    .line 205
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 206
    if-eqz v11, :cond_6

    .line 207
    .line 208
    :try_start_4
    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 209
    .line 210
    .line 211
    move-result-wide v12

    .line 212
    cmp-long v0, v12, v16

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 223
    .line 224
    .line 225
    move-result-wide v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 226
    goto :goto_3

    .line 227
    :cond_4
    move-wide/from16 v12, v16

    .line 228
    .line 229
    :goto_3
    cmp-long v0, v12, v16

    .line 230
    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    :try_start_5
    invoke-static {v11, v10}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 234
    .line 235
    .line 236
    goto/16 :goto_a

    .line 237
    .line 238
    :cond_5
    :try_start_6
    new-instance v0, Luqi;

    .line 239
    .line 240
    invoke-direct {v0}, Luqi;-><init>()V

    .line 241
    .line 242
    .line 243
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    move-object v12, v0

    .line 246
    :try_start_7
    throw v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    :try_start_8
    invoke-static {v11, v12}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_6
    new-instance v0, Luqj;

    .line 253
    .line 254
    invoke-direct {v0}, Luqj;-><init>()V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :catch_0
    move-exception v0

    .line 259
    goto/16 :goto_5

    .line 260
    .line 261
    :cond_7
    move/from16 p0, v11

    .line 262
    .line 263
    const/16 v18, 0x2

    .line 264
    .line 265
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    if-eqz v11, :cond_8

    .line 277
    .line 278
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 279
    .line 280
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_8
    move-object v11, v10

    .line 289
    :goto_4
    sget-object v12, Luqq;->a:Ljava/util/Set;

    .line 290
    .line 291
    invoke-static {v12, v11}, Lauya;->U(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-nez v11, :cond_f

    .line 296
    .line 297
    invoke-virtual {v4, v0}, Luqq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v11, Ljava/io/File;

    .line 302
    .line 303
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_e

    .line 311
    .line 312
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 319
    .line 320
    .line 321
    move-result-wide v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 322
    cmp-long v0, v12, v16

    .line 323
    .line 324
    if-eqz v0, :cond_c

    .line 325
    .line 326
    :try_start_9
    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 330
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v11, v4, Luqq;->b:Landroid/content/Context;

    .line 334
    .line 335
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    iget-object v11, v11, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 340
    .line 341
    const-string v12, "/system/"

    .line 342
    .line 343
    invoke-static {v0, v12, v7}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-nez v12, :cond_b

    .line 348
    .line 349
    const-string v12, "/sys/"

    .line 350
    .line 351
    invoke-static {v0, v12, v7}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-nez v12, :cond_a

    .line 356
    .line 357
    const-string v12, "/data/"

    .line 358
    .line 359
    invoke-static {v0, v12, v7}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    if-nez v12, :cond_9

    .line 364
    .line 365
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v11, v7}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_17

    .line 373
    .line 374
    :cond_9
    invoke-virtual {v4, v0}, Luqq;->b(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_17

    .line 379
    .line 380
    new-instance v0, Luqy;

    .line 381
    .line 382
    invoke-direct {v0}, Luqy;-><init>()V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_a
    new-instance v0, Luqt;

    .line 387
    .line 388
    invoke-direct {v0}, Luqt;-><init>()V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_b
    new-instance v0, Luqu;

    .line 393
    .line 394
    invoke-direct {v0}, Luqu;-><init>()V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :catch_1
    move-exception v0

    .line 399
    new-instance v11, Luqh;

    .line 400
    .line 401
    invoke-direct {v11, v0}, Luqh;-><init>(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    throw v11

    .line 405
    :cond_c
    new-instance v0, Luqm;

    .line 406
    .line 407
    invoke-direct {v0}, Luqm;-><init>()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_d
    new-instance v0, Luqn;

    .line 412
    .line 413
    invoke-direct {v0}, Luqn;-><init>()V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :cond_e
    new-instance v0, Luql;

    .line 418
    .line 419
    invoke-direct {v0}, Luql;-><init>()V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_f
    new-instance v0, Luqk;

    .line 424
    .line 425
    invoke-direct {v0}, Luqk;-><init>()V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_10
    move/from16 p0, v11

    .line 430
    .line 431
    const/16 v18, 0x2

    .line 432
    .line 433
    new-instance v0, Luqg;

    .line 434
    .line 435
    invoke-direct {v0}, Luqg;-><init>()V

    .line 436
    .line 437
    .line 438
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 439
    :catch_2
    move-exception v0

    .line 440
    goto :goto_6

    .line 441
    :catch_3
    move-exception v0

    .line 442
    move/from16 p0, v11

    .line 443
    .line 444
    :goto_5
    const/16 v18, 0x2

    .line 445
    .line 446
    :goto_6
    iget v11, v9, Luqr;->b:I

    .line 447
    .line 448
    add-int/lit8 v11, v11, 0x1

    .line 449
    .line 450
    iput v11, v9, Luqr;->b:I

    .line 451
    .line 452
    iget v11, v14, Lalgk;->c:I

    .line 453
    .line 454
    if-ne v11, v15, :cond_13

    .line 455
    .line 456
    if-ne v11, v15, :cond_11

    .line 457
    .line 458
    iget-object v12, v14, Lalgk;->d:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v12, Lanxj;

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_11
    sget-object v12, Lanxj;->a:Lanxj;

    .line 464
    .line 465
    :goto_7
    iget v12, v12, Lanxj;->b:I

    .line 466
    .line 467
    and-int/lit8 v12, v12, 0x1

    .line 468
    .line 469
    if-eqz v12, :cond_13

    .line 470
    .line 471
    if-ne v11, v15, :cond_12

    .line 472
    .line 473
    iget-object v11, v14, Lalgk;->d:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v11, Lanxj;

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_12
    sget-object v11, Lanxj;->a:Lanxj;

    .line 479
    .line 480
    :goto_8
    iget-object v11, v11, Lanxj;->e:Ljava/lang/String;

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_13
    const-string v11, ""

    .line 484
    .line 485
    :goto_9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget-object v12, v9, Luqr;->d:Luqs;

    .line 489
    .line 490
    iget-object v13, v9, Luqr;->c:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v12, v11}, Luqs;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    const/4 v10, 0x4

    .line 497
    move/from16 v19, v15

    .line 498
    .line 499
    new-array v15, v10, [Ljava/lang/Object;

    .line 500
    .line 501
    aput-object v11, v15, v18

    .line 502
    .line 503
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    move-result-object v20

    .line 509
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v20

    .line 513
    aput-object v20, v15, p0

    .line 514
    .line 515
    move/from16 v20, v7

    .line 516
    .line 517
    iget-object v7, v14, Lalgk;->e:Ljava/lang/String;

    .line 518
    .line 519
    aput-object v13, v15, v20

    .line 520
    .line 521
    aput-object v7, v15, v19

    .line 522
    .line 523
    invoke-static {v15, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    const-string v10, "%s ingredient path validation failed (exception=%s); path=%s, asset id=%s"

    .line 528
    .line 529
    invoke-static {v11, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    sget-object v10, Lakxl;->b:Lakxl;

    .line 537
    .line 538
    invoke-virtual {v12, v7, v10, v0}, Luqs;->b(Ljava/lang/String;Lakxl;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, v14, Lalgk;->f:Lalgl;

    .line 542
    .line 543
    if-nez v0, :cond_14

    .line 544
    .line 545
    sget-object v0, Lalgl;->a:Lalgl;

    .line 546
    .line 547
    :cond_14
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    check-cast v0, Lajkt;

    .line 555
    .line 556
    sget-object v7, Laqgv;->a:Laqgv;

    .line 557
    .line 558
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    sget-object v10, Lakdq;->a:Lakdq;

    .line 563
    .line 564
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 569
    .line 570
    .line 571
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 572
    .line 573
    check-cast v11, Lakdq;

    .line 574
    .line 575
    move/from16 v15, v20

    .line 576
    .line 577
    iput v15, v11, Lakdq;->c:I

    .line 578
    .line 579
    iget v12, v11, Lakdq;->b:I

    .line 580
    .line 581
    or-int/lit8 v12, v12, 0x1

    .line 582
    .line 583
    iput v12, v11, Lakdq;->b:I

    .line 584
    .line 585
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 586
    .line 587
    .line 588
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 589
    .line 590
    check-cast v11, Laqgv;

    .line 591
    .line 592
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    check-cast v10, Lakdq;

    .line 597
    .line 598
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    iget-object v12, v11, Laqgv;->c:Lajlq;

    .line 602
    .line 603
    invoke-interface {v12}, Lajlq;->e()Z

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    if-nez v13, :cond_15

    .line 608
    .line 609
    invoke-static {v12}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    iput-object v12, v11, Laqgv;->c:Lajlq;

    .line 614
    .line 615
    :cond_15
    iget-object v11, v11, Laqgv;->c:Lajlq;

    .line 616
    .line 617
    invoke-interface {v11, v10}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    check-cast v7, Laqgv;

    .line 628
    .line 629
    sget-object v10, Laqgv;->b:Lajkx;

    .line 630
    .line 631
    invoke-virtual {v0, v10, v7}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v14}, Lajkz;->toBuilder()Lajkr;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 639
    .line 640
    .line 641
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 642
    .line 643
    check-cast v10, Lalgk;

    .line 644
    .line 645
    iget v11, v10, Lalgk;->c:I

    .line 646
    .line 647
    move/from16 v12, v19

    .line 648
    .line 649
    const/4 v15, 0x0

    .line 650
    if-ne v11, v12, :cond_16

    .line 651
    .line 652
    iput v15, v10, Lalgk;->c:I

    .line 653
    .line 654
    const/4 v11, 0x0

    .line 655
    iput-object v11, v10, Lalgk;->d:Ljava/lang/Object;

    .line 656
    .line 657
    :cond_16
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 658
    .line 659
    .line 660
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 661
    .line 662
    check-cast v10, Lalgk;

    .line 663
    .line 664
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lalgl;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    iput-object v0, v10, Lalgk;->f:Lalgl;

    .line 674
    .line 675
    iget v0, v10, Lalgk;->b:I

    .line 676
    .line 677
    or-int/lit8 v0, v0, 0x2

    .line 678
    .line 679
    iput v0, v10, Lalgk;->b:I

    .line 680
    .line 681
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Lalgk;

    .line 686
    .line 687
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 688
    .line 689
    .line 690
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 691
    .line 692
    check-cast v7, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7}, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;->a()V

    .line 698
    .line 699
    .line 700
    iget-object v7, v7, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;->c:Lajlq;

    .line 701
    .line 702
    invoke-interface {v7, v8, v0}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    goto :goto_b

    .line 706
    :cond_17
    :goto_a
    move v15, v7

    .line 707
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 708
    .line 709
    move v7, v15

    .line 710
    const/4 v10, 0x0

    .line 711
    goto/16 :goto_0

    .line 712
    .line 713
    :cond_18
    const/16 v18, 0x2

    .line 714
    .line 715
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    check-cast v10, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 723
    .line 724
    invoke-virtual {v4, v3}, Luqq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    new-instance v6, Ljava/io/File;

    .line 729
    .line 730
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    iget-boolean v3, v1, Luqo;->f:Z

    .line 734
    .line 735
    if-eqz v3, :cond_1a

    .line 736
    .line 737
    new-instance v5, Ljava/io/File;

    .line 738
    .line 739
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    new-instance v8, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string v3, ".c2pa_tmp_"

    .line 756
    .line 757
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    :try_start_b
    invoke-static {v6, v5}, Lawmr;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 771
    .line 772
    .line 773
    goto :goto_c

    .line 774
    :catch_4
    move-exception v0

    .line 775
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_19

    .line 780
    .line 781
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 782
    .line 783
    .line 784
    :cond_19
    new-instance v1, Ljava/io/IOException;

    .line 785
    .line 786
    const-string v2, "Failed to create temp copy for C2PA embedding"

    .line 787
    .line 788
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v9, v10, v1}, Luqr;->c(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    return-object v0

    .line 799
    :cond_1a
    const/4 v5, 0x0

    .line 800
    :goto_c
    if-eqz v5, :cond_1b

    .line 801
    .line 802
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    if-eqz v3, :cond_1b

    .line 807
    .line 808
    move-object v0, v3

    .line 809
    :cond_1b
    invoke-static {}, Lcom/google/android/libraries/youtube/composition/api/C2paEmbedRequest;->create()Lcom/google/android/libraries/youtube/composition/api/C2paEmbedRequest;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3, v10}, Lcom/google/android/libraries/youtube/composition/api/C2paEmbedRequest;->setComposition(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/youtube/composition/api/C2paEmbedRequest;->setFilePath(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v1, Luqo;->d:Lcom/google/android/libraries/youtube/composition/api/TimestampOption;

    .line 823
    .line 824
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/youtube/composition/api/C2paEmbedRequest;->setTimestampOption(Lcom/google/android/libraries/youtube/composition/api/TimestampOption;)V

    .line 825
    .line 826
    .line 827
    iget-object v0, v1, Luqo;->e:Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;

    .line 828
    .line 829
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/youtube/composition/api/C2paEmbedRequest;->setClientDescriptor(Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;)V

    .line 830
    .line 831
    .line 832
    iget-object v0, v1, Luqo;->c:Lcom/google/android/libraries/youtube/composition/api/C2paEmbedFileType;

    .line 833
    .line 834
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/youtube/composition/api/C2paEmbedRequest;->setFileType(Lcom/google/android/libraries/youtube/composition/api/C2paEmbedFileType;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/composition/api/C2paEmbedder;->embed(Lcom/google/android/libraries/youtube/composition/api/C2paEmbedRequest;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-eqz v5, :cond_1c

    .line 842
    .line 843
    new-instance v3, Lhdi;

    .line 844
    .line 845
    const/16 v7, 0xb

    .line 846
    .line 847
    const/4 v8, 0x0

    .line 848
    invoke-direct/range {v3 .. v8}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 849
    .line 850
    .line 851
    invoke-static {v3}, Lagza;->a(Lahhh;)Lahhh;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    iget-object v2, v4, Luqq;->e:Laihz;

    .line 856
    .line 857
    invoke-static {v0, v1, v2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v1, Lrwm;

    .line 862
    .line 863
    move/from16 v3, v18

    .line 864
    .line 865
    invoke-direct {v1, v5, v3}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 866
    .line 867
    .line 868
    invoke-static {v1}, Lagza;->d(Laify;)Laify;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    const-class v3, Ljava/lang/Throwable;

    .line 873
    .line 874
    invoke-static {v0, v3, v1, v2}, Laiez;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    :cond_1c
    new-instance v1, Lcbm;

    .line 879
    .line 880
    const/16 v2, 0xb

    .line 881
    .line 882
    const/4 v11, 0x0

    .line 883
    invoke-direct {v1, v9, v10, v2, v11}, Lcbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 884
    .line 885
    .line 886
    invoke-static {v1}, Lagza;->g(Laihj;)Laihj;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    iget-object v2, v4, Luqq;->e:Laihz;

    .line 891
    .line 892
    invoke-static {v0, v1, v2}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 893
    .line 894
    .line 895
    goto :goto_d

    .line 896
    :cond_1d
    :try_start_c
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 897
    .line 898
    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 899
    .line 900
    .line 901
    throw v0

    .line 902
    :cond_1e
    new-instance v0, Ljava/lang/SecurityException;

    .line 903
    .line 904
    invoke-direct {v0}, Ljava/lang/SecurityException;-><init>()V

    .line 905
    .line 906
    .line 907
    throw v0

    .line 908
    :cond_1f
    const-string v0, "Failed requirement."

    .line 909
    .line 910
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 911
    .line 912
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 916
    :catch_5
    move-exception v0

    .line 917
    invoke-virtual {v9}, Luqr;->b()V

    .line 918
    .line 919
    .line 920
    iget-object v1, v9, Luqr;->c:Ljava/lang/String;

    .line 921
    .line 922
    iget-object v2, v9, Luqr;->d:Luqs;

    .line 923
    .line 924
    const-string v3, " manifest embedding aborted. Target output file validation failed"

    .line 925
    .line 926
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    sget-object v3, Lakxl;->d:Lakxl;

    .line 931
    .line 932
    invoke-virtual {v2, v1, v3, v0}, Luqs;->b(Ljava/lang/String;Lakxl;Ljava/lang/Throwable;)V

    .line 933
    .line 934
    .line 935
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 936
    .line 937
    const-string v2, "Shorts Camera C2PA manifest embedding aborted. Target output file validation failed"

    .line 938
    .line 939
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    :goto_d
    return-object v0
.end method
