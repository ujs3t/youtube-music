.class public final synthetic Lxxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxyc;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lxyc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxxz;->a:Lxyc;

    .line 5
    .line 6
    iput p2, p0, Lxxz;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxxz;->a:Lxyc;

    .line 4
    .line 5
    iget-object v2, v1, Lxyc;->s:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    iput-boolean v3, v1, Lxyc;->r:Z

    .line 10
    .line 11
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 12
    iget v0, v0, Lxxz;->b:I

    .line 13
    .line 14
    const-string v9, "CloudChannel.java"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    sget-object v0, Lahvq;->a:Lahuz;

    .line 20
    .line 21
    const-string v0, "MDX_CLIENT_BROWSER_CHANNEL_DISCONNECT_REASON_CANCELLED"

    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1, v3, v0, v4}, Lxyc;->c(ZLjava/lang/String;Lj$/util/Optional;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Lahvq;->a:Lahuz;

    .line 31
    .line 32
    const/16 v4, 0x191

    .line 33
    .line 34
    :try_start_1
    iget-object v0, v1, Lxyc;->w:Laart;

    .line 35
    .line 36
    iget-object v5, v1, Lxyc;->j:Lyop;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v19, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v14, Lxyi;

    .line 47
    .line 48
    iget-object v6, v0, Laart;->d:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v7, Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v8, v0, Laart;->g:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ljava/util/Map;

    .line 59
    .line 60
    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    iget-object v8, v5, Lyop;->b:Ljava/lang/String;

    .line 64
    .line 65
    const-string v10, "magmaKey"

    .line 66
    .line 67
    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v8, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v10, v0, Laart;->c:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v11, v10

    .line 78
    check-cast v11, Lwiy;

    .line 79
    .line 80
    const/16 v15, 0x28

    .line 81
    .line 82
    const-wide/32 v12, 0x2b47d68

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v15, v12, v13, v3}, Lwiy;->l(IJZ)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_1

    .line 90
    .line 91
    const-string v11, "cl"

    .line 92
    .line 93
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_2

    .line 101
    .line 102
    const-string v8, ""

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string v11, ","

    .line 106
    .line 107
    invoke-static {v11, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    :goto_0
    if-eqz v8, :cond_3

    .line 112
    .line 113
    const-string v11, "crt"

    .line 114
    .line 115
    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v8, v5, Lyop;->c:Lyho;

    .line 119
    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Laart;->n(Lyop;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_4

    .line 127
    .line 128
    iget-object v8, v8, Lyho;->aC:Ljava/lang/String;

    .line 129
    .line 130
    const-string v11, "method"

    .line 131
    .line 132
    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-virtual {v0, v5}, Laart;->n(Lyop;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    const-string v11, "params"

    .line 140
    .line 141
    const-string v12, "connectParams"

    .line 142
    .line 143
    const/4 v13, 0x1

    .line 144
    if-eq v13, v8, :cond_5

    .line 145
    .line 146
    move-object v12, v11

    .line 147
    :cond_5
    iget-object v8, v5, Lyop;->d:Lyhs;

    .line 148
    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    invoke-static {v8}, Lyoq;->a(Lyhs;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-interface {v7, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-boolean v8, v5, Lyop;->e:Z

    .line 163
    .line 164
    if-eqz v8, :cond_7

    .line 165
    .line 166
    const-string v8, ""

    .line 167
    .line 168
    const-string v11, "ui"

    .line 169
    .line 170
    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object v8, v5, Lyop;->f:Lyhp;

    .line 174
    .line 175
    if-eqz v8, :cond_b

    .line 176
    .line 177
    iget v11, v8, Lyhp;->b:I

    .line 178
    .line 179
    const/4 v12, 0x4

    .line 180
    if-ne v11, v12, :cond_8

    .line 181
    .line 182
    const-string v8, "cast"

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_8
    iget-boolean v8, v8, Lyhp;->a:Z

    .line 186
    .line 187
    if-eqz v8, :cond_9

    .line 188
    .line 189
    const-string v8, "in_app_dial"

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_9
    const/4 v8, 0x3

    .line 193
    if-eq v11, v8, :cond_a

    .line 194
    .line 195
    if-eq v11, v2, :cond_a

    .line 196
    .line 197
    const-string v8, "manual"

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    const-string v8, "dial"

    .line 201
    .line 202
    :goto_1
    const-string v11, "pairing_type"

    .line 203
    .line 204
    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_b
    move-object v8, v10

    .line 208
    check-cast v8, Lwiy;

    .line 209
    .line 210
    const/16 v11, 0xa

    .line 211
    .line 212
    const-wide/32 v12, 0x2b42460

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v11, v12, v13, v3}, Lwiy;->l(IJZ)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_c

    .line 220
    .line 221
    const-string v8, "true"

    .line 222
    .line 223
    const-string v11, "enableServerVerifiedSessionDeletion"

    .line 224
    .line 225
    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_c
    check-cast v10, Lwiy;

    .line 229
    .line 230
    const/16 v8, 0xa3

    .line 231
    .line 232
    const-wide/32 v11, 0x2b8ebcc

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v8, v11, v12, v3}, Lwiy;->l(IJZ)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_d

    .line 240
    .line 241
    invoke-virtual {v5}, Lyop;->a()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-nez v8, :cond_d

    .line 246
    .line 247
    const-string v8, "true"

    .line 248
    .line 249
    const-string v10, "requirePlaybackCheck"

    .line 250
    .line 251
    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_d
    iget-object v8, v5, Lyop;->g:Lyhb;

    .line 255
    .line 256
    iget-object v15, v5, Lyop;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v5, v0, Laart;->f:Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v10, v0, Laart;->e:Ljava/lang/Object;

    .line 261
    .line 262
    iget-object v11, v0, Laart;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v11, Laoco;

    .line 265
    .line 266
    iget-boolean v11, v11, Laoco;->m:Z

    .line 267
    .line 268
    iget-object v0, v0, Laart;->a:Ljava/lang/Object;

    .line 269
    .line 270
    move-object/from16 v23, v0

    .line 271
    .line 272
    check-cast v23, Lwiy;

    .line 273
    .line 274
    move-object/from16 v21, v10

    .line 275
    .line 276
    check-cast v21, Ltnp;

    .line 277
    .line 278
    move-object/from16 v20, v5

    .line 279
    .line 280
    check-cast v20, Ltnp;

    .line 281
    .line 282
    move-object/from16 v16, v6

    .line 283
    .line 284
    move-object/from16 v18, v7

    .line 285
    .line 286
    move-object/from16 v17, v8

    .line 287
    .line 288
    move/from16 v22, v11

    .line 289
    .line 290
    invoke-direct/range {v14 .. v23}, Lxyi;-><init>(Ljava/lang/String;Laxpa;Lyhb;Ljava/util/Map;Ljava/util/Map;Ltnp;Ltnp;ZLwiy;)V
    :try_end_1
    .catch Lxyo; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lxyp; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 291
    .line 292
    .line 293
    :try_start_2
    iput-object v14, v1, Lxyc;->i:Lxyl;

    .line 294
    .line 295
    iget-object v0, v1, Lxyc;->x:Lyjd;

    .line 296
    .line 297
    iget-object v5, v14, Lxyi;->c:Lxxw;

    .line 298
    .line 299
    new-instance v6, Lxyk;

    .line 300
    .line 301
    invoke-direct {v6, v14, v0}, Lxyk;-><init>(Lxyl;Lyjd;)V

    .line 302
    .line 303
    .line 304
    iput-object v6, v5, Lxxw;->a:Lxyk;

    .line 305
    .line 306
    new-instance v0, Lxyf;

    .line 307
    .line 308
    invoke-direct {v0}, Lxyf;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v6, v14, Lxyi;->e:Ljava/util/Map;

    .line 312
    .line 313
    invoke-virtual {v14, v6, v0}, Lxyi;->b(Ljava/util/Map;Lypu;)V

    .line 314
    .line 315
    .line 316
    iput-boolean v3, v14, Lxyi;->l:Z

    .line 317
    .line 318
    iget-object v6, v0, Lxye;->b:Ljava/io/IOException;

    .line 319
    .line 320
    if-nez v6, :cond_10

    .line 321
    .line 322
    iget v6, v0, Lxye;->a:I

    .line 323
    .line 324
    iget-boolean v7, v14, Lxyi;->f:Z

    .line 325
    .line 326
    if-eqz v7, :cond_e

    .line 327
    .line 328
    if-ne v6, v4, :cond_e

    .line 329
    .line 330
    iget-object v0, v0, Lxyf;->c:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v0}, Lxyo;->a(Ljava/lang/String;)Lxyo;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    throw v0

    .line 337
    :cond_e
    invoke-static {v6}, Lxxw;->a(I)V

    .line 338
    .line 339
    .line 340
    const/16 v7, 0xc8

    .line 341
    .line 342
    if-ne v6, v7, :cond_f

    .line 343
    .line 344
    iget-object v0, v0, Lxyf;->c:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v5, v0}, Lxxw;->b([C)V

    .line 351
    .line 352
    .line 353
    :cond_f
    iget-object v5, v1, Lxyc;->m:Ljava/lang/Object;

    .line 354
    .line 355
    monitor-enter v5
    :try_end_2
    .catch Lxyo; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lxyp; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 356
    :try_start_3
    iput v2, v1, Lxyc;->l:I

    .line 357
    .line 358
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 359
    :try_start_4
    iget-object v5, v1, Lxyc;->q:Ljava/lang/Object;

    .line 360
    .line 361
    monitor-enter v5
    :try_end_4
    .catch Lxyo; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lxyp; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 362
    :try_start_5
    iput v3, v1, Lxyc;->p:I

    .line 363
    .line 364
    monitor-exit v5

    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :goto_2
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 368
    :try_start_6
    throw v0
    :try_end_6
    .catch Lxyo; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lxyp; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    goto :goto_2

    .line 371
    :goto_3
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 372
    :try_start_8
    throw v0

    .line 373
    :catchall_1
    move-exception v0

    .line 374
    goto :goto_3

    .line 375
    :cond_10
    throw v6
    :try_end_8
    .catch Lxyo; {:try_start_8 .. :try_end_8} :catch_0
    .catch Lxyp; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 376
    :catch_0
    move-exception v0

    .line 377
    move-object v11, v0

    .line 378
    goto :goto_4

    .line 379
    :catch_1
    move-exception v0

    .line 380
    move-object v10, v0

    .line 381
    sget-object v0, Lxyc;->a:Lahui;

    .line 382
    .line 383
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sget-object v2, Lahvq;->a:Lahuz;

    .line 388
    .line 389
    const-string v3, "MDX.CloudChannel"

    .line 390
    .line 391
    invoke-interface {v0, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    const-string v5, "Error connecting to Remote Control server:"

    .line 396
    .line 397
    const-string v6, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 398
    .line 399
    const-string v7, "asyncConnectInternal"

    .line 400
    .line 401
    const/16 v8, 0x13f

    .line 402
    .line 403
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Lxyc;->g()V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :catch_2
    move-exception v0

    .line 411
    sget-object v2, Lxyc;->a:Lahui;

    .line 412
    .line 413
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget-object v3, Lahvq;->a:Lahuz;

    .line 418
    .line 419
    const-string v5, "MDX.CloudChannel"

    .line 420
    .line 421
    invoke-interface {v2, v3, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lahuf;

    .line 426
    .line 427
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lahuf;

    .line 432
    .line 433
    const-string v3, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 434
    .line 435
    const-string v5, "asyncConnectInternal"

    .line 436
    .line 437
    const/16 v6, 0x129

    .line 438
    .line 439
    invoke-interface {v2, v3, v5, v6, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lahuf;

    .line 444
    .line 445
    const-string v3, "Unexpected response when binding channel: %d"

    .line 446
    .line 447
    iget v0, v0, Lxyp;->b:I

    .line 448
    .line 449
    invoke-interface {v2, v3, v0}, Lahuf;->u(Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    if-eq v0, v4, :cond_12

    .line 453
    .line 454
    const/16 v2, 0x193

    .line 455
    .line 456
    if-eq v0, v2, :cond_11

    .line 457
    .line 458
    invoke-virtual {v1}, Lxyc;->g()V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_11
    sget-object v0, Laodg;->r:Laodg;

    .line 463
    .line 464
    invoke-virtual {v1, v0}, Lxyc;->d(Laodg;)V

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_12
    sget-object v0, Laodg;->u:Laodg;

    .line 469
    .line 470
    invoke-virtual {v1, v0}, Lxyc;->d(Laodg;)V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :catch_3
    move-exception v0

    .line 475
    move-object v11, v0

    .line 476
    const/4 v14, 0x0

    .line 477
    :goto_4
    sget-object v0, Lxyc;->a:Lahui;

    .line 478
    .line 479
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sget-object v3, Lahvq;->a:Lahuz;

    .line 484
    .line 485
    const-string v4, "MDX.CloudChannel"

    .line 486
    .line 487
    invoke-interface {v0, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const-string v5, "Unauthorized error received on bind: %s"

    .line 492
    .line 493
    iget-object v6, v11, Lxyo;->a:Lyox;

    .line 494
    .line 495
    const-string v7, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 496
    .line 497
    const-string v8, "asyncConnectInternal"

    .line 498
    .line 499
    move-object v10, v9

    .line 500
    const/16 v9, 0x115

    .line 501
    .line 502
    invoke-static/range {v4 .. v11}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6}, Lyox;->ordinal()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_16

    .line 510
    .line 511
    const/4 v13, 0x1

    .line 512
    if-eq v0, v13, :cond_16

    .line 513
    .line 514
    if-eq v0, v2, :cond_16

    .line 515
    .line 516
    const/4 v8, 0x3

    .line 517
    if-eq v0, v8, :cond_14

    .line 518
    .line 519
    :goto_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v3, v1, Lxyc;->f:Ljava/lang/Object;

    .line 523
    .line 524
    monitor-enter v3

    .line 525
    :try_start_9
    iget-object v0, v1, Lxyc;->d:Lahio;

    .line 526
    .line 527
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 532
    .line 533
    new-instance v4, Lxxy;

    .line 534
    .line 535
    invoke-direct {v4, v1, v14}, Lxxy;-><init>(Lxyc;Lxyl;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iput-object v0, v1, Lxyc;->e:Ljava/util/concurrent/Future;

    .line 547
    .line 548
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 549
    iget-object v4, v1, Lxyc;->m:Ljava/lang/Object;

    .line 550
    .line 551
    monitor-enter v4

    .line 552
    :try_start_a
    iget v0, v1, Lxyc;->l:I

    .line 553
    .line 554
    if-ne v0, v2, :cond_13

    .line 555
    .line 556
    invoke-virtual {v1}, Lxyc;->f()V

    .line 557
    .line 558
    .line 559
    :cond_13
    monitor-exit v4

    .line 560
    goto :goto_8

    .line 561
    :goto_6
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 562
    throw v0

    .line 563
    :catchall_2
    move-exception v0

    .line 564
    goto :goto_6

    .line 565
    :goto_7
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 566
    throw v0

    .line 567
    :catchall_3
    move-exception v0

    .line 568
    goto :goto_7

    .line 569
    :cond_14
    if-eqz v14, :cond_15

    .line 570
    .line 571
    invoke-interface {v14}, Lxyl;->a()V

    .line 572
    .line 573
    .line 574
    :cond_15
    invoke-virtual {v1}, Lxyc;->g()V

    .line 575
    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_16
    sget-object v0, Laodg;->u:Laodg;

    .line 579
    .line 580
    invoke-virtual {v1, v0}, Lxyc;->d(Laodg;)V

    .line 581
    .line 582
    .line 583
    :goto_8
    return-void

    .line 584
    :goto_9
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 585
    throw v0

    .line 586
    :catchall_4
    move-exception v0

    .line 587
    goto :goto_9
.end method
