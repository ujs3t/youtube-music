.class final Lzaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lzag;

.field private b:Z


# direct methods
.method public constructor <init>(Lzag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzaf;->a:Lzag;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lzaf;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lzaf;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_e

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Lzaf;->b:Z

    .line 9
    .line 10
    iget-object v0, v1, Lzaf;->a:Lzag;

    .line 11
    .line 12
    iget-object v3, v0, Lzag;->e:Lzah;

    .line 13
    .line 14
    invoke-interface {v3}, Lzah;->d()V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    :try_start_0
    iget-object v6, v0, Lzag;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3

    .line 24
    if-ge v5, v7, :cond_c

    .line 25
    .line 26
    :try_start_1
    iget-object v7, v0, Lzag;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-nez v8, :cond_c

    .line 33
    .line 34
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Lwso;

    .line 39
    .line 40
    invoke-interface {v3}, Lzah;->f()V

    .line 41
    .line 42
    .line 43
    iget-object v6, v0, Lzag;->i:Laclf;

    .line 44
    .line 45
    iget-object v8, v0, Lzag;->a:Lwvb;

    .line 46
    .line 47
    invoke-interface {v8}, Lwvb;->Q()Z

    .line 48
    .line 49
    .line 50
    move-result v23

    .line 51
    iget-object v10, v6, Laclf;->g:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v10}, Lahio;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    check-cast v12, Ljyy;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-nez v12, :cond_0

    .line 61
    .line 62
    move-object v2, v10

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    new-instance v10, Lzae;

    .line 65
    .line 66
    new-instance v11, Lcds;

    .line 67
    .line 68
    const/16 v14, 0xe

    .line 69
    .line 70
    invoke-direct {v11, v14}, Lcds;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iget-object v13, v6, Laclf;->e:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    if-eqz v23, :cond_1

    .line 76
    .line 77
    :try_start_2
    iget-object v15, v6, Laclf;->c:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :try_start_3
    iget-object v15, v6, Laclf;->h:Ljava/lang/Object;

    .line 81
    .line 82
    :goto_1
    new-instance v14, Lzab;

    .line 83
    .line 84
    iget-object v2, v6, Laclf;->a:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v4, v2

    .line 87
    check-cast v4, Lzzm;

    .line 88
    .line 89
    invoke-direct {v14, v12, v4}, Lzab;-><init>(Ljyy;Lzzm;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v6, Laclf;->i:Ljava/lang/Object;

    .line 93
    .line 94
    move-object/from16 v22, v2

    .line 95
    .line 96
    iget-object v2, v6, Laclf;->f:Ljava/lang/Object;

    .line 97
    .line 98
    move-object/from16 v18, v2

    .line 99
    .line 100
    iget-object v2, v6, Laclf;->j:Ljava/lang/Object;

    .line 101
    .line 102
    move-object/from16 v19, v2

    .line 103
    .line 104
    iget-object v2, v6, Laclf;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v6, v6, Laclf;->d:Ljava/lang/Object;

    .line 107
    .line 108
    move-object/from16 v21, v6

    .line 109
    .line 110
    check-cast v21, Lj$/util/Optional;

    .line 111
    .line 112
    move-object/from16 v20, v2

    .line 113
    .line 114
    check-cast v20, Lton;

    .line 115
    .line 116
    check-cast v19, Lysl;

    .line 117
    .line 118
    check-cast v22, Lzzm;

    .line 119
    .line 120
    move-object/from16 v16, v14

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    move-object v14, v13

    .line 124
    move-object/from16 v17, v4

    .line 125
    .line 126
    invoke-direct/range {v10 .. v23}, Lzae;-><init>(Lahio;Ljyy;Ljava/security/Key;Ljava/security/Key;Lzwp;Lbpw;Lmif;Ljava/lang/Object;Lysl;Lton;Lj$/util/Optional;Lzzm;Z)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {v0, v10}, Lzag;->a(Lzae;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 130
    .line 131
    .line 132
    if-nez v10, :cond_2

    .line 133
    .line 134
    :try_start_4
    sget-object v2, Lzxh;->a:Lzxh;

    .line 135
    .line 136
    invoke-interface {v3}, Lzah;->g()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    .line 137
    .line 138
    .line 139
    move-object/from16 v23, v3

    .line 140
    .line 141
    move/from16 v25, v5

    .line 142
    .line 143
    move-object v5, v0

    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_2
    :try_start_5
    iput-object v3, v10, Lzae;->c:Lzad;

    .line 147
    .line 148
    invoke-interface {v3}, Lzah;->e()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_a

    .line 153
    .line 154
    iget-wide v11, v0, Lzag;->c:J

    .line 155
    .line 156
    iget-wide v13, v0, Lzag;->d:J

    .line 157
    .line 158
    invoke-interface {v8}, Lwvb;->f()Lwuq;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v9}, Lwso;->ad()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    iget-object v6, v10, Lzae;->a:Lysl;

    .line 169
    .line 170
    invoke-virtual {v9, v2}, Lwso;->p(Ljava/lang/String;)Lcaw;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {}, Lthd;->aG()V

    .line 175
    .line 176
    .line 177
    iget-object v15, v8, Lcaw;->c:Lbjx;

    .line 178
    .line 179
    iget-object v2, v15, Lbjx;->p:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v16
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    .line 185
    if-nez v16, :cond_3

    .line 186
    .line 187
    :try_start_6
    invoke-static {v2}, Lugr;->d(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_3

    .line 192
    .line 193
    new-instance v2, Lcrp;

    .line 194
    .line 195
    invoke-direct {v2}, Lcrp;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    :try_start_7
    new-instance v2, Lcsp;

    .line 200
    .line 201
    invoke-direct {v2}, Lcsp;-><init>()V

    .line 202
    .line 203
    .line 204
    :goto_3
    move-object/from16 v23, v3

    .line 205
    .line 206
    new-instance v3, Lchp;

    .line 207
    .line 208
    move/from16 v25, v5

    .line 209
    .line 210
    const/4 v5, -0x1

    .line 211
    move-object/from16 v18, v15

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    invoke-direct {v3, v2, v5, v15}, Lchp;-><init>(Lcnv;ILbjx;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0

    .line 215
    .line 216
    .line 217
    :try_start_8
    iget-object v2, v8, Lcax;->h:Lcau;

    .line 218
    .line 219
    invoke-static {v2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v5, v8, Lcaw;->d:Lahne;

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    invoke-virtual {v5, v15}, Lahne;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lcal;

    .line 230
    .line 231
    iget-object v5, v5, Lcal;->a:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v15, v8, Lcaw;->b:Lcau;

    .line 234
    .line 235
    invoke-virtual {v2, v15, v5}, Lcau;->b(Lcau;Ljava/lang/String;)Lcau;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v15, Lbqc;

    .line 243
    .line 244
    invoke-direct {v15}, Lbqc;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v5}, Lcau;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iput-object v5, v15, Lbqc;->a:Landroid/net/Uri;

    .line 252
    .line 253
    move-object/from16 v26, v0

    .line 254
    .line 255
    iget-wide v0, v2, Lcau;->a:J

    .line 256
    .line 257
    iput-wide v0, v15, Lbqc;->b:J

    .line 258
    .line 259
    iput-wide v0, v15, Lbqc;->g:J

    .line 260
    .line 261
    iget-wide v0, v2, Lcau;->b:J

    .line 262
    .line 263
    iput-wide v0, v15, Lbqc;->h:J

    .line 264
    .line 265
    iget-object v0, v8, Lcaw;->a:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v0, v15, Lbqc;->i:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v0, v6, Lysl;->c:Lzzm;

    .line 270
    .line 271
    invoke-virtual {v0}, Lzxc;->cS()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_4

    .line 276
    .line 277
    invoke-static {}, Lzbz;->a()Lzby;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget-object v1, Ltxa;->f:Ltxa;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lzby;->j(Ltxa;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lzby;->a()Lzbz;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v15, Lbqc;->k:Ljava/lang/Object;

    .line 291
    .line 292
    :cond_4
    invoke-virtual {v15}, Lbqc;->a()Lbqd;

    .line 293
    .line 294
    .line 295
    move-result-object v17

    .line 296
    new-instance v15, Lchx;

    .line 297
    .line 298
    iget-object v0, v6, Lysl;->b:Lzwp;

    .line 299
    .line 300
    invoke-interface {v0, v4}, Lzwp;->b(Lwuq;)Lbpz;

    .line 301
    .line 302
    .line 303
    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    move-object/from16 v21, v3

    .line 309
    .line 310
    :try_start_9
    invoke-direct/range {v15 .. v21}, Lchx;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;Lchp;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15}, Lchx;->b()V

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v21 .. v21}, Lchp;->a()Lcnm;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 320
    :try_start_a
    invoke-virtual/range {v21 .. v21}, Lchp;->c()V

    .line 321
    .line 322
    .line 323
    if-nez v0, :cond_5

    .line 324
    .line 325
    sget-object v1, Lzxh;->c:Lzxh;

    .line 326
    .line 327
    const-string v2, "Segment does not contain a SegmentNumber."

    .line 328
    .line 329
    invoke-static {v1, v2}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_5
    invoke-static {v0}, Laaua;->N(Lcnm;)Laaua;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v1, Lysk;->d:Lysk;

    .line 337
    .line 338
    move-object v6, v4

    .line 339
    goto :goto_5

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    goto :goto_4

    .line 342
    :catchall_1
    move-exception v0

    .line 343
    move-object/from16 v21, v3

    .line 344
    .line 345
    :goto_4
    invoke-virtual/range {v21 .. v21}, Lchp;->c()V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_6
    move-object/from16 v26, v0

    .line 350
    .line 351
    move-object/from16 v23, v3

    .line 352
    .line 353
    move/from16 v25, v5

    .line 354
    .line 355
    iget-object v0, v10, Lzae;->a:Lysl;

    .line 356
    .line 357
    invoke-virtual {v9}, Lwso;->l()J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 362
    .line 363
    move-object v6, v4

    .line 364
    iget-wide v4, v9, Lwso;->d:J

    .line 365
    .line 366
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    invoke-virtual {v0, v1, v2, v3, v4}, Lysl;->b(JJ)Laaua;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v1, Lysk;->e:Lysk;

    .line 375
    .line 376
    :goto_5
    if-eqz v0, :cond_7

    .line 377
    .line 378
    iget-object v2, v10, Lzae;->b:Lzzm;

    .line 379
    .line 380
    if-eqz v2, :cond_7

    .line 381
    .line 382
    invoke-virtual {v2}, Lzxc;->ei()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_7

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Laaua;->O(Lysk;)Laaua;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :cond_7
    iget-wide v1, v9, Lwso;->d:J

    .line 393
    .line 394
    const-wide/16 v3, 0x0

    .line 395
    .line 396
    cmp-long v5, v1, v3

    .line 397
    .line 398
    if-lez v5, :cond_9

    .line 399
    .line 400
    if-eqz v0, :cond_9

    .line 401
    .line 402
    sub-long/2addr v1, v11

    .line 403
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v1

    .line 407
    cmp-long v5, v11, v3

    .line 408
    .line 409
    if-eqz v5, :cond_8

    .line 410
    .line 411
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 412
    .line 413
    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    iget-object v5, v0, Laaua;->a:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v5, Lcnm;

    .line 420
    .line 421
    invoke-virtual {v5, v3, v4}, Lcnm;->b(J)Lcok;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iget-object v3, v3, Lcok;->a:Lcon;

    .line 426
    .line 427
    iget-wide v3, v3, Lcon;->c:J

    .line 428
    .line 429
    :cond_8
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 430
    .line 431
    add-long/2addr v11, v1

    .line 432
    invoke-virtual {v5, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    const-wide/16 v11, -0x1

    .line 437
    .line 438
    add-long/2addr v1, v11

    .line 439
    invoke-virtual {v0, v1, v2}, Laaua;->z(J)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-virtual {v0}, Laaua;->D()[J

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    aget-wide v11, v2, v1

    .line 448
    .line 449
    invoke-virtual {v0}, Laaua;->B()[I

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    aget v0, v0, v1

    .line 454
    .line 455
    int-to-long v0, v0

    .line 456
    add-long/2addr v11, v0

    .line 457
    sub-long/2addr v11, v3

    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/4 v15, 0x0

    .line 463
    move-object v14, v6

    .line 464
    move-object v8, v10

    .line 465
    move-wide v12, v11

    .line 466
    move-wide v10, v3

    .line 467
    invoke-virtual/range {v8 .. v17}, Lzae;->b(Lwso;JJLwuq;Ljava/lang/String;Lzwo;Lzwo;)V

    .line 468
    .line 469
    .line 470
    move-object v10, v8

    .line 471
    :cond_9
    iget-boolean v0, v10, Lzae;->d:Z

    .line 472
    .line 473
    if-eqz v0, :cond_b

    .line 474
    .line 475
    sget-object v0, Lzxh;->a:Lzxh;

    .line 476
    .line 477
    const/4 v1, 0x1

    .line 478
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_a
    move-object/from16 v26, v0

    .line 483
    .line 484
    move-object/from16 v23, v3

    .line 485
    .line 486
    move/from16 v25, v5

    .line 487
    .line 488
    sget-object v0, Lzxh;->a:Lzxh;

    .line 489
    .line 490
    const/4 v1, 0x1

    .line 491
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 492
    .line 493
    .line 494
    :cond_b
    :goto_6
    const/4 v2, 0x0

    .line 495
    iput-object v2, v10, Lzae;->c:Lzad;

    .line 496
    .line 497
    move-object/from16 v5, v26

    .line 498
    .line 499
    invoke-virtual {v5, v2}, Lzag;->a(Lzae;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_0

    .line 500
    .line 501
    .line 502
    :goto_7
    add-int/lit8 v25, v25, 0x1

    .line 503
    .line 504
    move-object/from16 v1, p0

    .line 505
    .line 506
    move-object v0, v5

    .line 507
    move-object/from16 v3, v23

    .line 508
    .line 509
    move/from16 v5, v25

    .line 510
    .line 511
    goto/16 :goto_0

    .line 512
    .line 513
    :catch_0
    move-exception v0

    .line 514
    move-object/from16 v1, p0

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :catch_1
    move-exception v0

    .line 518
    move-object/from16 v1, p0

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :catch_2
    move-exception v0

    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_c
    move-object/from16 v1, p0

    .line 526
    .line 527
    :try_start_b
    iget-object v0, v1, Lzaf;->a:Lzag;

    .line 528
    .line 529
    iget-object v2, v0, Lzag;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_d

    .line 536
    .line 537
    iget-object v0, v0, Lzag;->e:Lzah;

    .line 538
    .line 539
    invoke-interface {v0}, Lzah;->a()V

    .line 540
    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_d
    iget-object v0, v0, Lzag;->e:Lzah;

    .line 544
    .line 545
    invoke-interface {v0}, Lzah;->b()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3

    .line 546
    .line 547
    .line 548
    goto :goto_b

    .line 549
    :catch_3
    move-exception v0

    .line 550
    :goto_8
    sget-object v2, Lzxh;->c:Lzxh;

    .line 551
    .line 552
    iget-object v1, v1, Lzaf;->a:Lzag;

    .line 553
    .line 554
    iget-object v3, v1, Lzag;->a:Lwvb;

    .line 555
    .line 556
    invoke-interface {v3}, Lwvb;->G()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    const/4 v4, 0x1

    .line 561
    new-array v4, v4, [Ljava/lang/Object;

    .line 562
    .line 563
    const/16 v24, 0x0

    .line 564
    .line 565
    aput-object v3, v4, v24

    .line 566
    .line 567
    const-string v3, "Failed to download video (IllegalStateException): %s"

    .line 568
    .line 569
    invoke-static {v2, v0, v3, v4}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v1, Lzag;->e:Lzah;

    .line 573
    .line 574
    invoke-interface {v0}, Lzah;->g()V

    .line 575
    .line 576
    .line 577
    goto :goto_b

    .line 578
    :catch_4
    move-exception v0

    .line 579
    :goto_9
    sget-object v2, Lzxh;->c:Lzxh;

    .line 580
    .line 581
    iget-object v1, v1, Lzaf;->a:Lzag;

    .line 582
    .line 583
    iget-object v3, v1, Lzag;->a:Lwvb;

    .line 584
    .line 585
    invoke-interface {v3}, Lwvb;->G()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    const/4 v4, 0x1

    .line 590
    new-array v4, v4, [Ljava/lang/Object;

    .line 591
    .line 592
    const/16 v24, 0x0

    .line 593
    .line 594
    aput-object v3, v4, v24

    .line 595
    .line 596
    const-string v3, "Failed to download video (InterruptedException): %s"

    .line 597
    .line 598
    invoke-static {v2, v0, v3, v4}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v1, Lzag;->e:Lzah;

    .line 602
    .line 603
    invoke-interface {v0}, Lzah;->g()V

    .line 604
    .line 605
    .line 606
    goto :goto_b

    .line 607
    :catch_5
    move-exception v0

    .line 608
    :goto_a
    sget-object v2, Lzxh;->c:Lzxh;

    .line 609
    .line 610
    iget-object v1, v1, Lzaf;->a:Lzag;

    .line 611
    .line 612
    iget-object v3, v1, Lzag;->a:Lwvb;

    .line 613
    .line 614
    invoke-interface {v3}, Lwvb;->G()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    const/4 v4, 0x1

    .line 619
    new-array v4, v4, [Ljava/lang/Object;

    .line 620
    .line 621
    const/16 v24, 0x0

    .line 622
    .line 623
    aput-object v3, v4, v24

    .line 624
    .line 625
    const-string v3, "Failed to download video (IOException): %s"

    .line 626
    .line 627
    invoke-static {v2, v0, v3, v4}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v1, Lzag;->e:Lzah;

    .line 631
    .line 632
    invoke-interface {v0}, Lzah;->g()V

    .line 633
    .line 634
    .line 635
    :goto_b
    return-void

    .line 636
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 637
    .line 638
    const-string v1, "Download task has already run"

    .line 639
    .line 640
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0
.end method
