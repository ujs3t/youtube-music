.class final Ljzv;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field private final a:Lzis;

.field private final b:Z

.field private final c:Lccm;

.field private final d:Ljzw;

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lzis;ZLccm;Ljzw;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljzv;->a:Lzis;

    .line 5
    .line 6
    iput-boolean p3, p0, Ljzv;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Ljzv;->c:Lccm;

    .line 9
    .line 10
    iput-object p5, p0, Ljzv;->d:Ljzw;

    .line 11
    .line 12
    iput p6, p0, Ljzv;->e:I

    .line 13
    .line 14
    iput p7, p0, Ljzv;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    :try_start_0
    iget v0, v2, Landroid/os/Message;->what:I

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    if-ne v0, v4, :cond_3

    .line 11
    .line 12
    iget-object v6, v1, Ljzv;->c:Lccm;

    .line 13
    .line 14
    iget-object v11, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v11, Lemi;
    :try_end_0
    .catch Lccn; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 17
    .line 18
    :try_start_1
    move-object v0, v6

    .line 19
    check-cast v0, Lzho;

    .line 20
    .line 21
    iget-object v0, v0, Lzho;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move-object v5, v6

    .line 28
    check-cast v5, Lzho;

    .line 29
    .line 30
    iget-object v5, v5, Lzho;->p:Labil;

    .line 31
    .line 32
    iget-object v8, v11, Lemi;->b:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v9, v6

    .line 35
    check-cast v9, Lzho;

    .line 36
    .line 37
    iget-object v9, v9, Lzho;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v9}, Laaaa;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v10, v6

    .line 43
    check-cast v10, Lzho;

    .line 44
    .line 45
    iget-object v10, v10, Lzho;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v10}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v17

    .line 51
    move-object v10, v6

    .line 52
    check-cast v10, Lzho;

    .line 53
    .line 54
    iget-object v10, v10, Lzho;->e:Ljava/util/EnumSet;

    .line 55
    .line 56
    sget-object v12, Lziu;->a:Lziu;

    .line 57
    .line 58
    invoke-virtual {v10, v12}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    move-object v10, v6

    .line 63
    check-cast v10, Lzho;

    .line 64
    .line 65
    iget v10, v10, Lzho;->n:I

    .line 66
    .line 67
    move-object v12, v6

    .line 68
    check-cast v12, Lzho;

    .line 69
    .line 70
    iget-boolean v12, v12, Lzho;->o:Z

    .line 71
    .line 72
    move-object v13, v6

    .line 73
    check-cast v13, Lzho;

    .line 74
    .line 75
    iget-object v13, v13, Lzho;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v13}, Laaaa;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v14, v6

    .line 81
    check-cast v14, Lzho;

    .line 82
    .line 83
    iget-object v14, v14, Lzho;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v14}, Laaaa;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v15, v6

    .line 89
    check-cast v15, Lzho;

    .line 90
    .line 91
    iget-object v15, v15, Lzho;->k:Ljava/lang/Integer;

    .line 92
    .line 93
    move/from16 v26, v4

    .line 94
    .line 95
    move-object v4, v6

    .line 96
    check-cast v4, Lzho;

    .line 97
    .line 98
    iget-object v4, v4, Lzho;->d:[B

    .line 99
    .line 100
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    xor-int/lit8 v16, v16, 0x1

    .line 105
    .line 106
    invoke-static/range {v16 .. v16}, Laaaa;->c(Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lthd;->aG()V

    .line 110
    .line 111
    .line 112
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_0

    .line 117
    .line 118
    iget-object v13, v5, Labil;->g:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v13, Lugs;

    .line 121
    .line 122
    invoke-virtual {v13}, Lugs;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13
    :try_end_1
    .catch Lzhp; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lccn; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 126
    :cond_0
    :try_start_2
    new-instance v3, Lzhr;

    .line 127
    .line 128
    move-object/from16 v27, v0

    .line 129
    .line 130
    iget-object v0, v5, Labil;->f:Ljava/lang/Object;

    .line 131
    .line 132
    move/from16 v20, v12

    .line 133
    .line 134
    new-instance v12, Lzhs;

    .line 135
    .line 136
    move-object/from16 v21, v13

    .line 137
    .line 138
    iget-object v13, v5, Labil;->b:Lacsr;

    .line 139
    .line 140
    move-object/from16 v22, v14

    .line 141
    .line 142
    iget-object v14, v5, Labil;->c:Laamp;

    .line 143
    .line 144
    iget-object v5, v5, Labil;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Lzxc;

    .line 147
    .line 148
    iget-object v5, v5, Lzxc;->k:Lwiy;

    .line 149
    .line 150
    move-object/from16 v28, v0

    .line 151
    .line 152
    const/16 v0, 0x110

    .line 153
    .line 154
    move-object/from16 v16, v8

    .line 155
    .line 156
    move-object/from16 v19, v9

    .line 157
    .line 158
    const-wide/32 v8, 0x2b9c350

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v0, v8, v9}, Lwiy;->m(IJ)Z

    .line 162
    .line 163
    .line 164
    move-result v23

    .line 165
    check-cast v16, [B

    .line 166
    .line 167
    move-object/from16 v25, v4

    .line 168
    .line 169
    move-object/from16 v24, v15

    .line 170
    .line 171
    move-object/from16 v15, v16

    .line 172
    .line 173
    move-object/from16 v16, v19

    .line 174
    .line 175
    move/from16 v19, v10

    .line 176
    .line 177
    invoke-direct/range {v12 .. v25}, Lzhs;-><init>(Lacsr;Laamp;[BLjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;[B)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v0, v28

    .line 181
    .line 182
    check-cast v0, Loog;

    .line 183
    .line 184
    iget-object v0, v0, Loog;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lwzi;

    .line 187
    .line 188
    invoke-virtual {v0, v12}, Lwzi;->d(Lwxp;)Lcom/google/protobuf/MessageLite;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 193
    .line 194
    invoke-direct {v3, v0}, Lzhr;-><init>(Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Lzhr;->c()Z

    .line 198
    .line 199
    .line 200
    move-result v0
    :try_end_2
    .catch Lwzp; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lzhp; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lccn; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 201
    if-eqz v0, :cond_2

    .line 202
    .line 203
    :try_start_3
    iget-object v0, v3, Lzhr;->b:Lahne;

    .line 204
    .line 205
    move-object v4, v6

    .line 206
    check-cast v4, Lzho;

    .line 207
    .line 208
    iput-object v0, v4, Lzho;->j:Lahne;

    .line 209
    .line 210
    iget-object v0, v3, Lzhr;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 211
    .line 212
    iget-boolean v3, v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->h:Z

    .line 213
    .line 214
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v7, v3, :cond_1

    .line 219
    .line 220
    move-object v3, v6

    .line 221
    check-cast v3, Lzho;

    .line 222
    .line 223
    iget-object v8, v3, Lzho;->j:Lahne;

    .line 224
    .line 225
    move-object v3, v6

    .line 226
    check-cast v3, Lzho;

    .line 227
    .line 228
    iget-object v12, v3, Lzho;->l:Laiia;

    .line 229
    .line 230
    if-eqz v12, :cond_1

    .line 231
    .line 232
    new-instance v5, Lqe;

    .line 233
    .line 234
    const/16 v9, 0xe

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    invoke-direct/range {v5 .. v10}, Lqe;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V

    .line 238
    .line 239
    .line 240
    move-object v3, v6

    .line 241
    check-cast v3, Lzho;

    .line 242
    .line 243
    iget-object v3, v3, Lzho;->f:Lzis;

    .line 244
    .line 245
    check-cast v6, Lzho;

    .line 246
    .line 247
    iget-object v4, v6, Lzho;->m:Lxqr;

    .line 248
    .line 249
    const-string v18, "Failed to fetch License Response."

    .line 250
    .line 251
    const-wide/16 v14, 0x0

    .line 252
    .line 253
    move-object/from16 v16, v3

    .line 254
    .line 255
    move-object/from16 v17, v4

    .line 256
    .line 257
    move-object v13, v5

    .line 258
    invoke-static/range {v12 .. v18}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_1
    new-instance v3, Lemi;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->f:Lajjv;

    .line 264
    .line 265
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-direct {v3, v0}, Lemi;-><init>([B)V
    :try_end_3
    .catch Lzhp; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lccn; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_2
    :try_start_4
    new-instance v0, Lzhp;

    .line 275
    .line 276
    invoke-direct {v0, v3}, Lzhp;-><init>(Lzhq;)V

    .line 277
    .line 278
    .line 279
    throw v0
    :try_end_4
    .catch Lwzp; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lzhp; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lccn; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 280
    :catch_0
    move-exception v0

    .line 281
    :try_start_5
    new-instance v3, Lzhp;

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    invoke-direct {v3, v0, v4}, Lzhp;-><init>(Ljava/lang/Throwable;Z)V

    .line 285
    .line 286
    .line 287
    throw v3
    :try_end_5
    .catch Lzhp; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lccn; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 288
    :catch_1
    move-exception v0

    .line 289
    move-object v9, v0

    .line 290
    :try_start_6
    new-instance v0, Lbqc;

    .line 291
    .line 292
    invoke-direct {v0}, Lbqc;-><init>()V

    .line 293
    .line 294
    .line 295
    iget-object v3, v11, Lemi;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Lbqc;->b(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, v11, Lemi;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, [B

    .line 305
    .line 306
    iput-object v3, v0, Lbqc;->e:[B

    .line 307
    .line 308
    invoke-virtual {v0}, Lbqc;->a()Lbqd;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    new-instance v3, Lccn;

    .line 313
    .line 314
    iget-object v5, v4, Lbqd;->a:Landroid/net/Uri;

    .line 315
    .line 316
    sget-object v6, Lahso;->b:Lahnj;

    .line 317
    .line 318
    const-wide/16 v7, 0x0

    .line 319
    .line 320
    invoke-direct/range {v3 .. v9}, Lccn;-><init>(Lbqd;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    throw v3

    .line 324
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_4
    move/from16 v26, v4

    .line 331
    .line 332
    iget-object v0, v1, Ljzv;->c:Lccm;

    .line 333
    .line 334
    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, Lemi;
    :try_end_6
    .catch Lccn; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 337
    .line 338
    :try_start_7
    iget-object v3, v4, Lemi;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v3, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    new-instance v3, Lemi;

    .line 347
    .line 348
    move-object v6, v0

    .line 349
    check-cast v6, Lzho;

    .line 350
    .line 351
    iget-object v6, v6, Lzho;->p:Labil;

    .line 352
    .line 353
    iget-object v7, v4, Lemi;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lzho;

    .line 356
    .line 357
    iget-object v0, v0, Lzho;->c:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {}, Lthd;->aG()V

    .line 360
    .line 361
    .line 362
    new-instance v8, Luhw;

    .line 363
    .line 364
    invoke-direct {v8, v5}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 365
    .line 366
    .line 367
    const-string v5, "signedRequest"

    .line 368
    .line 369
    new-instance v9, Ljava/lang/String;

    .line 370
    .line 371
    check-cast v7, [B

    .line 372
    .line 373
    invoke-direct {v9, v7}, Ljava/lang/String;-><init>([B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v5, v9}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string v5, "cpn"

    .line 380
    .line 381
    invoke-virtual {v8, v5, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v5, v6, Labil;->e:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v5, Lacpr;

    .line 387
    .line 388
    invoke-virtual {v5, v0, v8}, Lacpr;->h(Ljava/lang/String;Luhw;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8}, Luhw;->a()Landroid/net/Uri;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v5, Laaqk;

    .line 396
    .line 397
    invoke-direct {v5}, Laifh;-><init>()V

    .line 398
    .line 399
    .line 400
    new-instance v7, Lzht;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-direct {v7, v0, v5}, Lzht;-><init>(Ljava/lang/String;Laaql;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v6, Labil;->d:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lzxc;

    .line 412
    .line 413
    invoke-virtual {v0}, Lzxc;->cS()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_5

    .line 418
    .line 419
    sget-object v0, Ltxa;->H:Ltxa;

    .line 420
    .line 421
    invoke-virtual {v7, v0}, Ltuz;->aj(Ltxa;)V

    .line 422
    .line 423
    .line 424
    :cond_5
    invoke-virtual {v6}, Lwzo;->e()Ltoc;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v0, v7}, Ltoc;->b(Ltwe;)Ltwe;
    :try_end_7
    .catch Lzhp; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lccn; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 429
    .line 430
    .line 431
    :try_start_8
    invoke-virtual {v5}, Laifh;->get()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, [B
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lzhp; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lccn; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 436
    .line 437
    :try_start_9
    invoke-direct {v3, v0}, Lemi;-><init>([B)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :catch_2
    move-exception v0

    .line 443
    new-instance v3, Lzhp;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    move/from16 v5, v26

    .line 450
    .line 451
    invoke-direct {v3, v0, v5}, Lzhp;-><init>(Ljava/lang/Throwable;Z)V

    .line 452
    .line 453
    .line 454
    throw v3

    .line 455
    :catch_3
    move-exception v0

    .line 456
    new-instance v3, Lzhp;

    .line 457
    .line 458
    const/4 v5, 0x1

    .line 459
    invoke-direct {v3, v0, v5}, Lzhp;-><init>(Ljava/lang/Throwable;Z)V

    .line 460
    .line 461
    .line 462
    throw v3
    :try_end_9
    .catch Lzhp; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lccn; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 463
    :catch_4
    move-exception v0

    .line 464
    move-object v11, v0

    .line 465
    :try_start_a
    new-instance v0, Lbqc;

    .line 466
    .line 467
    invoke-direct {v0}, Lbqc;-><init>()V

    .line 468
    .line 469
    .line 470
    iget-object v3, v4, Lemi;->a:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v3, Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v0, v3}, Lbqc;->b(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-object v3, v4, Lemi;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v3, [B

    .line 480
    .line 481
    iput-object v3, v0, Lbqc;->e:[B

    .line 482
    .line 483
    invoke-virtual {v0}, Lbqc;->a()Lbqd;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    new-instance v5, Lccn;

    .line 488
    .line 489
    iget-object v7, v6, Lbqd;->a:Landroid/net/Uri;

    .line 490
    .line 491
    sget-object v8, Lahso;->b:Lahnj;

    .line 492
    .line 493
    const-wide/16 v9, 0x0

    .line 494
    .line 495
    invoke-direct/range {v5 .. v11}, Lccn;-><init>(Lbqd;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    throw v5
    :try_end_a
    .catch Lccn; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 499
    :catch_5
    move-exception v0

    .line 500
    move-object v3, v0

    .line 501
    const-string v0, "YTDrmSession"

    .line 502
    .line 503
    const-string v4, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 504
    .line 505
    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 506
    .line 507
    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :catch_6
    move-exception v0

    .line 511
    move-object v3, v0

    .line 512
    invoke-virtual {v3}, Lccn;->getCause()Ljava/lang/Throwable;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    instance-of v0, v0, Lzhp;

    .line 517
    .line 518
    if-eqz v0, :cond_8

    .line 519
    .line 520
    invoke-virtual {v3}, Lccn;->getCause()Ljava/lang/Throwable;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lzhp;

    .line 525
    .line 526
    iget-object v4, v0, Lzhp;->a:Lzhq;

    .line 527
    .line 528
    if-eqz v4, :cond_8

    .line 529
    .line 530
    invoke-interface {v4}, Lzhq;->c()Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-nez v5, :cond_8

    .line 535
    .line 536
    check-cast v4, Lzhr;

    .line 537
    .line 538
    iget-object v4, v4, Lzhr;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 539
    .line 540
    iget v4, v4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->c:I

    .line 541
    .line 542
    invoke-static {v4}, La;->bU(I)I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_6

    .line 547
    .line 548
    const/4 v5, 0x1

    .line 549
    if-ne v4, v5, :cond_7

    .line 550
    .line 551
    :cond_6
    iget-object v4, v1, Ljzv;->a:Lzis;

    .line 552
    .line 553
    new-instance v5, Lzxm;

    .line 554
    .line 555
    const-string v6, "status"

    .line 556
    .line 557
    invoke-direct {v5, v6}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    sget-object v6, Lzxn;->e:Lzxn;

    .line 561
    .line 562
    iput-object v6, v5, Lzxm;->b:Lzxn;

    .line 563
    .line 564
    iput-object v0, v5, Lzxm;->d:Ljava/lang/Throwable;

    .line 565
    .line 566
    const/4 v6, 0x0

    .line 567
    iput-boolean v6, v5, Lzxm;->e:Z

    .line 568
    .line 569
    invoke-virtual {v5}, Lzxm;->a()Lzxq;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-interface {v4, v0}, Lzis;->l(Lzxq;)V

    .line 574
    .line 575
    .line 576
    :cond_7
    iget-boolean v0, v1, Ljzv;->b:Z

    .line 577
    .line 578
    if-eqz v0, :cond_b

    .line 579
    .line 580
    :cond_8
    iget v0, v2, Landroid/os/Message;->arg1:I

    .line 581
    .line 582
    const/4 v5, 0x1

    .line 583
    if-ne v0, v5, :cond_b

    .line 584
    .line 585
    iget v0, v2, Landroid/os/Message;->arg2:I

    .line 586
    .line 587
    add-int/lit8 v4, v0, 0x1

    .line 588
    .line 589
    iget v6, v1, Ljzv;->e:I

    .line 590
    .line 591
    if-ltz v6, :cond_9

    .line 592
    .line 593
    iget v7, v2, Landroid/os/Message;->what:I

    .line 594
    .line 595
    if-ne v7, v5, :cond_9

    .line 596
    .line 597
    if-gt v4, v6, :cond_b

    .line 598
    .line 599
    :cond_9
    iget v5, v1, Ljzv;->f:I

    .line 600
    .line 601
    if-gt v4, v5, :cond_b

    .line 602
    .line 603
    invoke-static {v2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iput v4, v2, Landroid/os/Message;->arg2:I

    .line 608
    .line 609
    mul-int/lit16 v0, v0, 0x3e8

    .line 610
    .line 611
    const/16 v4, 0x1388

    .line 612
    .line 613
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    int-to-long v4, v0

    .line 618
    invoke-virtual {v1, v2, v4, v5}, Ljzv;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 619
    .line 620
    .line 621
    new-instance v0, Lzxm;

    .line 622
    .line 623
    const-string v2, ""

    .line 624
    .line 625
    invoke-direct {v0, v2}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    sget-object v2, Lzxn;->e:Lzxn;

    .line 629
    .line 630
    iput-object v2, v0, Lzxm;->b:Lzxn;

    .line 631
    .line 632
    iput-object v3, v0, Lzxm;->d:Ljava/lang/Throwable;

    .line 633
    .line 634
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v3}, Lccn;->getCause()Ljava/lang/Throwable;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    instance-of v2, v2, Lzhp;

    .line 643
    .line 644
    if-eqz v2, :cond_a

    .line 645
    .line 646
    invoke-virtual {v3}, Lccn;->getCause()Ljava/lang/Throwable;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lzhp;

    .line 651
    .line 652
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-static {v0, v2}, Lzhu;->b(Lzhp;Lj$/util/Optional;)Lzxq;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :cond_a
    iget-object v1, v1, Ljzv;->a:Lzis;

    .line 661
    .line 662
    invoke-virtual {v0}, Lzxq;->q()V

    .line 663
    .line 664
    .line 665
    invoke-interface {v1, v0}, Lzis;->l(Lzxq;)V

    .line 666
    .line 667
    .line 668
    goto :goto_1

    .line 669
    :cond_b
    :goto_0
    iget-object v0, v1, Ljzv;->d:Ljzw;

    .line 670
    .line 671
    iget v1, v2, Landroid/os/Message;->what:I

    .line 672
    .line 673
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 674
    .line 675
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v0, v1, v2}, Ljzw;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 684
    .line 685
    .line 686
    :goto_1
    return-void
.end method
