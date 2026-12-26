.class public final synthetic Lecs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lecs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lecs;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lecs;->$cid:I

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc9bf0

    .line 6
    .line 7
    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lecs;->a:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Liqx;

    .line 35
    .line 36
    iget-object v0, v0, Liqx;->a:Ladgq;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcd;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string v1, "playlist_id"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_7

    .line 56
    .line 57
    :cond_0
    const-string v0, ""

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_3
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lioh;

    .line 63
    .line 64
    iget-object v1, v0, Lioh;->o:Lwiy;

    .line 65
    .line 66
    invoke-virtual {v1, v10, v2, v3, v10}, Lwiy;->l(IJZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lioh;->d()Laybr;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, v0, Lioh;->e:Laycx;

    .line 77
    .line 78
    new-instance v3, Lecd;

    .line 79
    .line 80
    invoke-direct {v3, v2, v6}, Lecd;-><init>(Laybr;I)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lvns;

    .line 84
    .line 85
    invoke-direct {v2, v5}, Lvns;-><init>(I)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Laybv;->a:Laxta;

    .line 89
    .line 90
    invoke-static {v2, v7}, Laxuh;->c(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4, v2}, Laybv;->b(Laybr;Laxta;Laxte;)Laybr;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Liog;

    .line 98
    .line 99
    invoke-direct {v3, v0, v9}, Liog;-><init>(Lioh;Laxrk;)V

    .line 100
    .line 101
    .line 102
    new-instance v13, Laycv;

    .line 103
    .line 104
    invoke-direct {v13, v1, v2, v3, v10}, Laycv;-><init>(Laybr;Laybr;Laxtf;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {v0}, Lioh;->d()Laybr;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v13, Lecd;

    .line 113
    .line 114
    invoke-direct {v13, v1, v8}, Lecd;-><init>(Laybr;I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v0, v0, Lioh;->d:Laxxi;

    .line 118
    .line 119
    new-instance v12, Laydk;

    .line 120
    .line 121
    invoke-direct {v12}, Laydk;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v15, Lioo;->a:Lioo;

    .line 125
    .line 126
    sget-boolean v1, Laxxk;->a:Z

    .line 127
    .line 128
    sget v1, Layat;->zo:I

    .line 129
    .line 130
    instance-of v1, v13, Layeb;

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    move-object v1, v13

    .line 135
    check-cast v1, Layeb;

    .line 136
    .line 137
    invoke-virtual {v1}, Layeb;->g()Laybr;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    iget-object v1, v1, Layeb;->a:Laxro;

    .line 144
    .line 145
    move-object v13, v2

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    sget-object v1, Laxrp;->a:Laxrp;

    .line 148
    .line 149
    :goto_1
    invoke-static {v15}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    sget-object v2, Laydg;->a:Laydh;

    .line 154
    .line 155
    invoke-static {v12, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eq v5, v2, :cond_3

    .line 160
    .line 161
    move v5, v8

    .line 162
    :cond_3
    new-instance v11, Ldzw;

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0xf

    .line 167
    .line 168
    invoke-direct/range {v11 .. v17}, Ldzw;-><init>(Laydh;Laybr;Laycw;Ljava/lang/Object;Laxrk;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1, v5, v11}, Laxtx;->v(Laxxi;Laxro;ILaxte;)Laxys;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v0, Laycy;

    .line 176
    .line 177
    invoke-direct {v0, v14, v1}, Laycy;-><init>(Laydl;Laxys;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_4
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v1, v0

    .line 184
    check-cast v1, Lioh;

    .line 185
    .line 186
    iget-object v11, v1, Lioh;->o:Lwiy;

    .line 187
    .line 188
    invoke-virtual {v11, v10, v2, v3, v10}, Lwiy;->l(IJZ)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    iget-object v0, v1, Lioh;->l:Laycx;

    .line 195
    .line 196
    new-instance v2, Liod;

    .line 197
    .line 198
    invoke-direct {v2, v1, v9, v10}, Liod;-><init>(Lioh;Laxrk;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v2}, Layck;->a(Laybr;Laxte;)Laybr;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v0, Lecd;

    .line 206
    .line 207
    invoke-direct {v0, v1, v4}, Lecd;-><init>(Laybr;I)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_4
    iget-object v2, v1, Lioh;->g:Laycx;

    .line 212
    .line 213
    iget-object v3, v1, Lioh;->f:Laycx;

    .line 214
    .line 215
    iget-object v4, v1, Lioh;->h:Laycx;

    .line 216
    .line 217
    iget-object v11, v1, Lioh;->k:Laycx;

    .line 218
    .line 219
    new-instance v12, Lioe;

    .line 220
    .line 221
    invoke-direct {v12, v1, v9}, Lioe;-><init>(Lioh;Laxrk;)V

    .line 222
    .line 223
    .line 224
    new-array v1, v8, [Laybr;

    .line 225
    .line 226
    aput-object v2, v1, v10

    .line 227
    .line 228
    aput-object v3, v1, v5

    .line 229
    .line 230
    aput-object v4, v1, v7

    .line 231
    .line 232
    aput-object v11, v1, v6

    .line 233
    .line 234
    new-instance v2, Layce;

    .line 235
    .line 236
    invoke-direct {v2, v1, v12, v6}, Layce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lecd;

    .line 240
    .line 241
    invoke-direct {v1, v2, v7}, Lecd;-><init>(Laybr;I)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Liof;

    .line 245
    .line 246
    invoke-direct {v2, v0, v10}, Liof;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v2}, Layck;->a(Laybr;Laxte;)Laybr;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_5
    sget-object v1, Lhvc;->a:Labfv;

    .line 255
    .line 256
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_6
    sget v1, Lhrh;->b:I

    .line 260
    .line 261
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lhwf;

    .line 264
    .line 265
    invoke-virtual {v0}, Lhwf;->g()Lj$/util/Optional;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lamzs;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_7
    sget v1, Lhrh;->b:I

    .line 277
    .line 278
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lhwf;

    .line 281
    .line 282
    invoke-virtual {v0}, Lhwf;->g()Lj$/util/Optional;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lamzs;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_8
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 294
    .line 295
    sget-object v1, Lhnb;->a:Lahui;

    .line 296
    .line 297
    check-cast v0, Laxuf;

    .line 298
    .line 299
    iget-object v0, v0, Laxuf;->a:Ljava/lang/Object;

    .line 300
    .line 301
    if-eqz v0, :cond_5

    .line 302
    .line 303
    check-cast v0, Lklc;

    .line 304
    .line 305
    return-object v0

    .line 306
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    const-string v1, "Required value was null."

    .line 309
    .line 310
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :pswitch_9
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ljtp;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljtp;->c()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_a
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lhle;

    .line 330
    .line 331
    iget-object v0, v0, Lhle;->c:Landroid/os/Bundle;

    .line 332
    .line 333
    if-eqz v0, :cond_6

    .line 334
    .line 335
    const-string v1, "com.google.android.apps.youtube.music.mediabrowser.force_refresh"

    .line 336
    .line 337
    invoke-virtual {v0, v1, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    :cond_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_b
    iget-object v1, v0, Lecs;->a:Ljava/lang/Object;

    .line 347
    .line 348
    new-instance v0, Lhlp;

    .line 349
    .line 350
    check-cast v1, Lhle;

    .line 351
    .line 352
    iget-object v2, v1, Lhle;->e:Laaew;

    .line 353
    .line 354
    iget-object v3, v1, Lhle;->g:Laoec;

    .line 355
    .line 356
    iget-object v4, v1, Lhle;->h:Laadf;

    .line 357
    .line 358
    iget-object v1, v1, Lhle;->f:Ljava/lang/String;

    .line 359
    .line 360
    invoke-direct {v0, v2, v3, v4, v1}, Lhlp;-><init>(Laaew;Laoec;Laadf;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_c
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lhle;

    .line 367
    .line 368
    iget-object v0, v0, Lhle;->g:Laoec;

    .line 369
    .line 370
    invoke-static {v0}, Lhib;->c(Laoec;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_d
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v1, v0

    .line 382
    check-cast v1, Lhcw;

    .line 383
    .line 384
    iget-object v2, v1, Lhcw;->b:Liui;

    .line 385
    .line 386
    iget-object v3, v2, Liui;->a:Lavrw;

    .line 387
    .line 388
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Latd;

    .line 393
    .line 394
    invoke-virtual {v3}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    new-instance v5, Liuf;

    .line 399
    .line 400
    invoke-direct {v5, v7}, Liuf;-><init>(I)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v2, Liui;->b:Ljava/util/concurrent/Executor;

    .line 404
    .line 405
    invoke-static {v3, v5, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    new-instance v3, Lhce;

    .line 410
    .line 411
    invoke-direct {v3, v0, v4}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    new-instance v4, Lhaz;

    .line 415
    .line 416
    invoke-direct {v4, v3, v6}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v1, Lhcw;->c:Ljava/util/concurrent/Executor;

    .line 420
    .line 421
    invoke-static {v2, v4, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    new-instance v3, Lhce;

    .line 426
    .line 427
    const/16 v4, 0xe

    .line 428
    .line 429
    invoke-direct {v3, v0, v4}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Lglx;

    .line 433
    .line 434
    const/16 v5, 0xa

    .line 435
    .line 436
    invoke-direct {v4, v3, v5}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    const-class v3, Ljava/io/IOException;

    .line 440
    .line 441
    invoke-static {v2, v3, v4, v1}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    new-instance v3, Lhce;

    .line 446
    .line 447
    const/16 v4, 0xf

    .line 448
    .line 449
    invoke-direct {v3, v0, v4}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Lglx;

    .line 453
    .line 454
    const/16 v4, 0xb

    .line 455
    .line 456
    invoke-direct {v0, v3, v4}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v2, v0, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    goto :goto_2

    .line 464
    :pswitch_e
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v1, v0

    .line 467
    check-cast v1, Lapp/rive/v1/core/RiveSurface;

    .line 468
    .line 469
    iget-wide v2, v1, Lapp/rive/v1/core/RiveSurface;->a:J

    .line 470
    .line 471
    iget-object v1, v1, Lapp/rive/v1/core/RiveSurface;->d:Lapp/rive/v1/core/CommandQueue;

    .line 472
    .line 473
    iget-object v4, v1, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 474
    .line 475
    invoke-virtual {v1}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    invoke-virtual {v4, v5, v6, v2, v3}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppCancelDraw(JJ)V

    .line 480
    .line 481
    .line 482
    new-instance v2, Lecs;

    .line 483
    .line 484
    invoke-direct {v2, v0, v8}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    invoke-virtual {v4, v5, v6, v2}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppRunOnCommandServer(JLkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    const-string v0, "RiveSurface"

    .line 495
    .line 496
    const-string v2, "Surface closed"

    .line 497
    .line 498
    invoke-virtual {v1, v0, v2}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Laxpu;->a:Laxpu;

    .line 502
    .line 503
    goto :goto_2

    .line 504
    :pswitch_f
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lapp/rive/v1/core/RiveSurface;

    .line 507
    .line 508
    invoke-virtual {v0}, Lapp/rive/v1/core/RiveSurface;->b()V

    .line 509
    .line 510
    .line 511
    sget-object v0, Laxpu;->a:Laxpu;

    .line 512
    .line 513
    goto :goto_2

    .line 514
    :pswitch_10
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Ledz;

    .line 517
    .line 518
    invoke-virtual {v0}, Ledz;->b()V

    .line 519
    .line 520
    .line 521
    sget-object v0, Laxpu;->a:Laxpu;

    .line 522
    .line 523
    goto :goto_2

    .line 524
    :pswitch_11
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Ledy;

    .line 527
    .line 528
    iget-object v0, v0, Ledy;->a:Landroid/media/ImageReader;

    .line 529
    .line 530
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 531
    .line 532
    .line 533
    sget-object v0, Laxpu;->a:Laxpu;

    .line 534
    .line 535
    goto :goto_2

    .line 536
    :pswitch_12
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lapp/rive/v1/core/CommandQueue;

    .line 539
    .line 540
    iget-object v0, v0, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 543
    .line 544
    .line 545
    move-result-wide v0

    .line 546
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    goto :goto_2

    .line 551
    :pswitch_13
    iget-object v0, v0, Lecs;->a:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lapp/rive/v1/core/CommandQueue;

    .line 554
    .line 555
    iget-object v0, v0, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 558
    .line 559
    .line 560
    move-result-wide v0

    .line 561
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    :cond_7
    :goto_2
    return-object v0

    .line 566
    nop

    .line 567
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
