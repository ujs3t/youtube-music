.class public final synthetic Lhrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lhrb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lhrb;->a:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhrb;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0x13

    .line 11
    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    const/16 v7, 0x9

    .line 15
    .line 16
    const/16 v8, 0x1d

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lafkr;

    .line 26
    .line 27
    iget-object v3, v0, Lhrb;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lafio;

    .line 30
    .line 31
    iput-object v1, v3, Lafio;->h:Lafkr;

    .line 32
    .line 33
    iget-object v4, v1, Lafkr;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Laixm;

    .line 36
    .line 37
    invoke-virtual {v4}, Laixm;->W()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v7, Lafkp;

    .line 42
    .line 43
    invoke-direct {v7, v1, v9}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object v8, v1, Lafkr;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v5, v7, v8}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v7, Lsdc;

    .line 53
    .line 54
    invoke-direct {v7, v1, v2}, Lsdc;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lafkr;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v5, v7, v2}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v3, Lafio;->u:Lafkn;

    .line 63
    .line 64
    const-string v7, "ds_as"

    .line 65
    .line 66
    invoke-virtual {v5, v7}, Lafkn;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, v0, Lhrb;->a:Z

    .line 70
    .line 71
    if-eqz v0, :cond_10

    .line 72
    .line 73
    invoke-virtual {v1}, Lafkr;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_0
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Boolean;

    .line 81
    .line 82
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-boolean v2, v0, Lhrb;->a:Z

    .line 89
    .line 90
    iget-object v0, v0, Lhrb;->b:Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    move-object v1, v0

    .line 98
    check-cast v1, Lizv;

    .line 99
    .line 100
    iget-object v1, v1, Lizv;->l:Lbgk;

    .line 101
    .line 102
    invoke-virtual {v1}, Lbgk;->ac()V

    .line 103
    .line 104
    .line 105
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    if-lt v1, v8, :cond_1

    .line 108
    .line 109
    move-object v1, v0

    .line 110
    check-cast v1, Lizv;

    .line 111
    .line 112
    iget-object v2, v1, Lizv;->j:Lbgk;

    .line 113
    .line 114
    invoke-virtual {v2}, Lbgk;->Q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v4, Lizq;

    .line 119
    .line 120
    invoke-direct {v4, v0, v3}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v1, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    invoke-static {v2, v4, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    move-object v1, v0

    .line 131
    check-cast v1, Lizv;

    .line 132
    .line 133
    invoke-virtual {v1}, Lizv;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Lizq;

    .line 138
    .line 139
    invoke-direct {v3, v0, v10}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v1, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 143
    .line 144
    invoke-static {v2, v3, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_0
    new-instance v2, Lizf;

    .line 149
    .line 150
    invoke-direct {v2, v0, v6}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    check-cast v0, Lizv;

    .line 154
    .line 155
    iget-object v0, v0, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 156
    .line 157
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :cond_2
    if-eqz v2, :cond_3

    .line 163
    .line 164
    move-object v1, v0

    .line 165
    check-cast v1, Lizv;

    .line 166
    .line 167
    iget-object v2, v1, Lizv;->i:Lkry;

    .line 168
    .line 169
    invoke-virtual {v2}, Lkry;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v6, Lizf;

    .line 174
    .line 175
    invoke-direct {v6, v0, v7}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v1, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    invoke-static {v2, v6, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v2, Lizt;

    .line 185
    .line 186
    invoke-direct {v2, v3}, Lizt;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    move-object v11, v0

    .line 193
    check-cast v11, Lizv;

    .line 194
    .line 195
    iget-object v1, v11, Lizv;->b:Landroid/content/Context;

    .line 196
    .line 197
    iget-object v2, v11, Lizv;->f:Laxpa;

    .line 198
    .line 199
    sget-object v12, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 200
    .line 201
    sget-object v13, Lixf;->k:[Ljava/lang/String;

    .line 202
    .line 203
    new-instance v6, Lixj;

    .line 204
    .line 205
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lwni;

    .line 210
    .line 211
    invoke-interface {v2}, Lwni;->c()Lwnh;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-direct {v6, v1, v2}, Lixj;-><init>(Landroid/content/Context;Lwqf;)V

    .line 216
    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    const-string v16, "date_modified DESC"

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    move-object/from16 v17, v6

    .line 223
    .line 224
    invoke-virtual/range {v11 .. v17}, Lizv;->F(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljqs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 229
    .line 230
    if-lt v2, v8, :cond_4

    .line 231
    .line 232
    new-instance v2, Lizf;

    .line 233
    .line 234
    invoke-direct {v2, v0, v4}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v11, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 238
    .line 239
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :cond_4
    new-instance v2, Lizf;

    .line 245
    .line 246
    const/4 v4, 0x5

    .line 247
    invoke-direct {v2, v0, v4}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    iget-object v4, v11, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 251
    .line 252
    invoke-static {v1, v2, v4}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v11}, Lizv;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 261
    .line 262
    aput-object v1, v3, v9

    .line 263
    .line 264
    aput-object v2, v3, v10

    .line 265
    .line 266
    invoke-static {v3}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    new-instance v6, Lizb;

    .line 271
    .line 272
    invoke-direct {v6, v0, v1, v2, v5}, Lizb;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v6, v4}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_1
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Ljava/lang/Boolean;

    .line 283
    .line 284
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iget-boolean v3, v0, Lhrb;->a:Z

    .line 291
    .line 292
    iget-object v0, v0, Lhrb;->b:Ljava/lang/Object;

    .line 293
    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    if-eqz v3, :cond_5

    .line 297
    .line 298
    move-object v1, v0

    .line 299
    check-cast v1, Lizn;

    .line 300
    .line 301
    iget-object v1, v1, Lizn;->k:Lavrw;

    .line 302
    .line 303
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lbgk;

    .line 308
    .line 309
    invoke-virtual {v1}, Lbgk;->ac()V

    .line 310
    .line 311
    .line 312
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 313
    .line 314
    if-lt v1, v8, :cond_6

    .line 315
    .line 316
    move-object v1, v0

    .line 317
    check-cast v1, Lizn;

    .line 318
    .line 319
    iget-object v2, v1, Lizn;->h:Lavrw;

    .line 320
    .line 321
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lbgk;

    .line 326
    .line 327
    invoke-virtual {v2}, Lbgk;->Q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    new-instance v3, Liuq;

    .line 332
    .line 333
    const/16 v4, 0x11

    .line 334
    .line 335
    invoke-direct {v3, v0, v4}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v1, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 339
    .line 340
    invoke-static {v2, v3, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    goto :goto_1

    .line 345
    :cond_6
    move-object v1, v0

    .line 346
    check-cast v1, Lizn;

    .line 347
    .line 348
    invoke-virtual {v1}, Lizn;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    new-instance v3, Liuq;

    .line 353
    .line 354
    const/16 v4, 0xf

    .line 355
    .line 356
    invoke-direct {v3, v0, v4}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v1, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 360
    .line 361
    invoke-static {v2, v3, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_1
    new-instance v2, Lizf;

    .line 366
    .line 367
    invoke-direct {v2, v0, v10}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    check-cast v0, Lizn;

    .line 371
    .line 372
    iget-object v0, v0, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 373
    .line 374
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :cond_7
    if-eqz v3, :cond_8

    .line 380
    .line 381
    move-object v1, v0

    .line 382
    check-cast v1, Lizn;

    .line 383
    .line 384
    iget-object v3, v1, Lizn;->i:Lavrw;

    .line 385
    .line 386
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lkry;

    .line 391
    .line 392
    invoke-virtual {v3}, Lkry;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    new-instance v4, Lizf;

    .line 397
    .line 398
    invoke-direct {v4, v0, v9}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v1, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 402
    .line 403
    invoke-static {v3, v4, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v3, Likt;

    .line 408
    .line 409
    invoke-direct {v3, v5}, Likt;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v3}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 413
    .line 414
    .line 415
    :cond_8
    sget-object v10, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 416
    .line 417
    sget-object v11, Lixf;->k:[Ljava/lang/String;

    .line 418
    .line 419
    new-instance v15, Lgoj;

    .line 420
    .line 421
    invoke-direct {v15, v0, v2}, Lgoj;-><init>(Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    move-object v9, v0

    .line 425
    check-cast v9, Lizn;

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    const-string v14, "date_modified DESC"

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    invoke-virtual/range {v9 .. v15}, Lizn;->F(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 436
    .line 437
    if-lt v2, v8, :cond_9

    .line 438
    .line 439
    new-instance v2, Liuq;

    .line 440
    .line 441
    invoke-direct {v2, v0, v5}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v9, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 445
    .line 446
    invoke-static {v1, v2, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :cond_9
    new-instance v2, Liuq;

    .line 452
    .line 453
    const/16 v3, 0x10

    .line 454
    .line 455
    invoke-direct {v2, v0, v3}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v9, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 459
    .line 460
    invoke-static {v1, v2, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    return-object v0

    .line 465
    :pswitch_2
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Lj$/util/Optional;

    .line 468
    .line 469
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_a

    .line 474
    .line 475
    sget-object v0, Lahsj;->a:Lahne;

    .line 476
    .line 477
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :cond_a
    iget-boolean v2, v0, Lhrb;->a:Z

    .line 483
    .line 484
    iget-object v0, v0, Lhrb;->b:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Laosl;

    .line 491
    .line 492
    new-instance v3, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Laosl;->f()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Laosl;->j()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Laosl;->h()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Laosl;->k()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 523
    .line 524
    .line 525
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    new-instance v3, Lhvq;

    .line 530
    .line 531
    const/4 v4, 0x4

    .line 532
    invoke-direct {v3, v4}, Lhvq;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Ljava/util/List;

    .line 548
    .line 549
    check-cast v0, Lacdb;

    .line 550
    .line 551
    iget-object v0, v0, Lacdb;->m:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lhrf;

    .line 554
    .line 555
    xor-int/2addr v2, v10

    .line 556
    invoke-virtual {v0, v1, v2}, Lhrf;->n(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    :pswitch_3
    move-object/from16 v1, p1

    .line 562
    .line 563
    check-cast v1, Laosl;

    .line 564
    .line 565
    new-instance v2, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Laosl;->f()Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Laosl;->j()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 582
    .line 583
    .line 584
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    new-instance v2, Lhre;

    .line 589
    .line 590
    invoke-direct {v2, v3}, Lhre;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 598
    .line 599
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Ljava/util/List;

    .line 604
    .line 605
    iget-object v2, v0, Lhrb;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v2, Lhro;

    .line 608
    .line 609
    iget-object v2, v2, Lhro;->d:Lhrf;

    .line 610
    .line 611
    iget-boolean v0, v0, Lhrb;->a:Z

    .line 612
    .line 613
    invoke-virtual {v2, v1, v0}, Lhrf;->n(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_4
    move-object/from16 v1, p1

    .line 619
    .line 620
    check-cast v1, Laosl;

    .line 621
    .line 622
    new-instance v2, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Laosl;->h()Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Laosl;->k()Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 639
    .line 640
    .line 641
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    new-instance v2, Lhre;

    .line 646
    .line 647
    invoke-direct {v2, v3}, Lhre;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 655
    .line 656
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Ljava/util/List;

    .line 661
    .line 662
    iget-object v2, v0, Lhrb;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Lhro;

    .line 665
    .line 666
    iget-object v2, v2, Lhro;->d:Lhrf;

    .line 667
    .line 668
    iget-boolean v0, v0, Lhrb;->a:Z

    .line 669
    .line 670
    invoke-virtual {v2, v1, v0}, Lhrf;->n(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    return-object v0

    .line 675
    :pswitch_5
    move-object/from16 v1, p1

    .line 676
    .line 677
    check-cast v1, Lahne;

    .line 678
    .line 679
    iget-boolean v2, v0, Lhrb;->a:Z

    .line 680
    .line 681
    iget-object v0, v0, Lhrb;->b:Ljava/lang/Object;

    .line 682
    .line 683
    if-eqz v2, :cond_b

    .line 684
    .line 685
    move-object v2, v0

    .line 686
    check-cast v2, Lhro;

    .line 687
    .line 688
    iget-object v2, v2, Lhro;->b:Lhse;

    .line 689
    .line 690
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    new-instance v4, Lhre;

    .line 695
    .line 696
    invoke-direct {v4, v7}, Lhre;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    sget-object v4, Lahkt;->a:Lj$/util/stream/Collector;

    .line 704
    .line 705
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    check-cast v3, Ljava/util/List;

    .line 710
    .line 711
    invoke-interface {v2, v3}, Lhse;->c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    goto :goto_2

    .line 716
    :cond_b
    move-object v2, v0

    .line 717
    check-cast v2, Lhro;

    .line 718
    .line 719
    iget-object v2, v2, Lhro;->b:Lhse;

    .line 720
    .line 721
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    new-instance v4, Lhre;

    .line 726
    .line 727
    invoke-direct {v4, v7}, Lhre;-><init>(I)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    sget-object v4, Lahkt;->a:Lj$/util/stream/Collector;

    .line 735
    .line 736
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    check-cast v3, Ljava/util/List;

    .line 741
    .line 742
    invoke-interface {v2, v3}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    :goto_2
    new-instance v3, Lgps;

    .line 747
    .line 748
    invoke-direct {v3, v0, v1, v6}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 749
    .line 750
    .line 751
    check-cast v0, Lhro;

    .line 752
    .line 753
    iget-object v0, v0, Lhro;->f:Ljava/util/concurrent/Executor;

    .line 754
    .line 755
    invoke-static {v2, v3, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    :pswitch_6
    move-object/from16 v1, p1

    .line 761
    .line 762
    check-cast v1, Lxfr;

    .line 763
    .line 764
    sget-object v2, Laqvv;->a:Laqvv;

    .line 765
    .line 766
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    iget-object v3, v0, Lhrb;->b:Ljava/lang/Object;

    .line 771
    .line 772
    sget-object v5, Laqvw;->b:Lajkx;

    .line 773
    .line 774
    move-object v6, v3

    .line 775
    check-cast v6, Lajku;

    .line 776
    .line 777
    invoke-virtual {v6, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Laqvw;

    .line 782
    .line 783
    iget-object v5, v5, Laqvw;->c:Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 786
    .line 787
    .line 788
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 789
    .line 790
    check-cast v6, Laqvv;

    .line 791
    .line 792
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    iget v7, v6, Laqvv;->c:I

    .line 796
    .line 797
    or-int/2addr v7, v10

    .line 798
    iput v7, v6, Laqvv;->c:I

    .line 799
    .line 800
    iput-object v5, v6, Laqvv;->f:Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 803
    .line 804
    .line 805
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 806
    .line 807
    check-cast v5, Laqvv;

    .line 808
    .line 809
    iput v4, v5, Laqvv;->d:I

    .line 810
    .line 811
    iget-boolean v0, v0, Lhrb;->a:Z

    .line 812
    .line 813
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iput-object v0, v5, Laqvv;->e:Ljava/lang/Object;

    .line 818
    .line 819
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, Laqvv;

    .line 824
    .line 825
    invoke-virtual {v1}, Lxfr;->b()Lxfx;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v3, Lalac;

    .line 830
    .line 831
    invoke-static {v3}, Lwif;->a(Lalac;)Lajjv;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-virtual {v2, v3}, Lwwa;->n(Lajjv;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v0}, Lxfx;->e(Laqvv;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v2}, Lxfr;->d(Lxfx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    return-object v0

    .line 846
    :pswitch_7
    move-object/from16 v1, p1

    .line 847
    .line 848
    check-cast v1, Lj$/util/Optional;

    .line 849
    .line 850
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_c

    .line 855
    .line 856
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    return-object v0

    .line 865
    :cond_c
    iget-boolean v7, v0, Lhrb;->a:Z

    .line 866
    .line 867
    iget-object v0, v0, Lhrb;->b:Ljava/lang/Object;

    .line 868
    .line 869
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    check-cast v3, Lwqb;

    .line 874
    .line 875
    instance-of v2, v3, Laoop;

    .line 876
    .line 877
    if-eqz v2, :cond_d

    .line 878
    .line 879
    check-cast v3, Laoop;

    .line 880
    .line 881
    invoke-virtual {v3}, Laoop;->f()Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-virtual {v3}, Laoop;->e()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    move-object v2, v0

    .line 890
    check-cast v2, Lhrf;

    .line 891
    .line 892
    const/4 v6, 0x1

    .line 893
    invoke-virtual/range {v2 .. v7}, Lhrf;->m(Lwqb;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    return-object v0

    .line 898
    :cond_d
    instance-of v2, v3, Laoze;

    .line 899
    .line 900
    if-eqz v2, :cond_f

    .line 901
    .line 902
    check-cast v3, Laoze;

    .line 903
    .line 904
    move-object v2, v0

    .line 905
    check-cast v2, Lhrf;

    .line 906
    .line 907
    iget-object v1, v2, Lhrf;->e:Lwiy;

    .line 908
    .line 909
    const/16 v4, 0x43

    .line 910
    .line 911
    const-wide/32 v5, 0x2bc2abd

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v4, v5, v6, v9}, Lwiy;->l(IJZ)Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-nez v1, :cond_e

    .line 919
    .line 920
    invoke-static {v3}, Lhrf;->t(Lwqb;)Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-eqz v1, :cond_e

    .line 925
    .line 926
    invoke-virtual {v3}, Laoze;->j()Ljava/util/List;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v2, v1}, Lhrf;->f(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    new-instance v4, Lidi;

    .line 935
    .line 936
    invoke-direct {v4, v0, v3, v7, v10}, Lidi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 937
    .line 938
    .line 939
    iget-object v0, v2, Lhrf;->d:Ljava/util/concurrent/Executor;

    .line 940
    .line 941
    invoke-static {v1, v4, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    goto :goto_3

    .line 946
    :cond_e
    invoke-virtual {v3}, Laoze;->j()Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    invoke-virtual {v3}, Laoze;->h()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    const/4 v6, 0x0

    .line 955
    invoke-virtual/range {v2 .. v7}, Lhrf;->m(Lwqb;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    goto :goto_3

    .line 960
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    goto :goto_3

    .line 969
    :cond_10
    iget-boolean v0, v3, Lafio;->t:Z

    .line 970
    .line 971
    const/16 v5, 0x2a

    .line 972
    .line 973
    if-eqz v0, :cond_11

    .line 974
    .line 975
    iget-object v0, v3, Lafio;->n:Lasqe;

    .line 976
    .line 977
    iget-object v3, v1, Lafkr;->d:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v3, Lafkn;

    .line 980
    .line 981
    invoke-virtual {v3, v5}, Lafkn;->d(I)V

    .line 982
    .line 983
    .line 984
    const-string v5, "ds_mls"

    .line 985
    .line 986
    invoke-virtual {v3, v5}, Lafkn;->c(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    iget v0, v0, Lasqe;->F:I

    .line 990
    .line 991
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v4, v0}, Laixm;->V(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    new-instance v4, Labgw;

    .line 1000
    .line 1001
    invoke-direct {v4, v1, v0, v6}, Labgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v3, v4, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    goto :goto_3

    .line 1009
    :cond_11
    invoke-static {}, Lafkr;->c()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    iget-object v2, v1, Lafkr;->d:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v2, Lafkn;

    .line 1016
    .line 1017
    invoke-virtual {v2, v5}, Lafkn;->d(I)V

    .line 1018
    .line 1019
    .line 1020
    const/16 v3, 0x2b

    .line 1021
    .line 1022
    invoke-virtual {v2, v3}, Lafkn;->d(I)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v2, Lxap;

    .line 1026
    .line 1027
    const/16 v3, 0xe

    .line 1028
    .line 1029
    invoke-direct {v2, v1, v0, v3}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v2, v8}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    :goto_3
    return-object v0

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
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
