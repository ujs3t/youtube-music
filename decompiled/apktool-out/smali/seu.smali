.class public final synthetic Lseu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laku;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lseu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lseu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laks;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lseu;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ladqc;

    .line 15
    .line 16
    iput-object p1, p0, Ladqc;->d:Laks;

    .line 17
    .line 18
    const-string p0, "PrefetchReelItemWatchResponseReceivedFuture"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget v0, Lacke;->k:I

    .line 22
    .line 23
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "PlayerService.getPlayerDataV2Streaming"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lzct;

    .line 36
    .line 37
    iput-object p1, p0, Lzct;->a:Laks;

    .line 38
    .line 39
    const-string p0, "Onesie response future."

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v3, Lwwb;

    .line 50
    .line 51
    move-object v4, p0

    .line 52
    check-cast v4, Lwwc;

    .line 53
    .line 54
    invoke-direct {v3, v0, p1, v4}, Lwwb;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Laks;Lwwc;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lwwd;

    .line 58
    .line 59
    iget-object v5, v4, Lwwc;->b:Lwwe;

    .line 60
    .line 61
    invoke-direct {v0, v3, v5}, Lwwd;-><init>(Ltpe;Lwwe;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v5, Lwwe;->a:Lwyv;

    .line 65
    .line 66
    check-cast v3, Lxdq;

    .line 67
    .line 68
    iget-object v3, v3, Lxdq;->a:Lxdv;

    .line 69
    .line 70
    iget-object v5, v3, Lxdv;->c:Lwxk;

    .line 71
    .line 72
    invoke-virtual {v5}, Lwxk;->e()Lzby;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, v4, Lwwc;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lwxp;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Lzby;->m(Lwxp;)V

    .line 81
    .line 82
    .line 83
    sget-object v6, Lapqi;->a:Lapqi;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lzby;->l(Lcom/google/protobuf/MessageLite;)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lxcy;

    .line 89
    .line 90
    const/16 v7, 0xe

    .line 91
    .line 92
    invoke-direct {v6, v7}, Lxcy;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v6, v5, Lzby;->e:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v6, Lxdi;

    .line 98
    .line 99
    invoke-direct {v6, v2}, Lxdi;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v6, v5, Lzby;->d:Ljava/lang/Object;

    .line 103
    .line 104
    iget-boolean v2, v3, Lxdv;->g:Z

    .line 105
    .line 106
    invoke-virtual {v5, v2}, Lzby;->o(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lzby;->k()Lwxj;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, v3, Lxdv;->d:Laxpa;

    .line 114
    .line 115
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ltqz;

    .line 120
    .line 121
    new-instance v5, Lxdx;

    .line 122
    .line 123
    invoke-direct {v5, v2}, Lxdx;-><init>(Lwxj;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v5, v0}, Ltqz;->a(Ltwe;Ltpe;)Ltpd;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v4, Lwwc;->c:Ltpd;

    .line 131
    .line 132
    new-instance v0, Lwcr;

    .line 133
    .line 134
    invoke-direct {v0, p0, v1}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1, v0, p0}, Laks;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 142
    .line 143
    .line 144
    const-string p0, "ChunkRetrofitter.renderChunk"

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_3
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lwwc;

    .line 150
    .line 151
    iput-object p1, p0, Lwwc;->f:Laks;

    .line 152
    .line 153
    const-string p0, "ChunkRetrofitter.streamFinished"

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_4
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lafur;

    .line 159
    .line 160
    iget-object p0, p0, Lafur;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lawnj;

    .line 163
    .line 164
    invoke-virtual {p0}, Lawnj;->at()Lawnj;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-instance v0, Lwki;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-direct {v0, p1, v4}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Lwfu;

    .line 175
    .line 176
    const/16 v5, 0x8

    .line 177
    .line 178
    invoke-direct {v4, v0, v5}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lwki;

    .line 182
    .line 183
    invoke-direct {v0, p1, v3}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lwfu;

    .line 187
    .line 188
    invoke-direct {v3, v0, v2}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v4, v3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance v0, Lwcr;

    .line 196
    .line 197
    const/4 v2, 0x7

    .line 198
    invoke-direct {v0, p0, v2}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    new-instance p0, Lclq;

    .line 202
    .line 203
    invoke-direct {p0, v1}, Lclq;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0, p0}, Laks;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 207
    .line 208
    .line 209
    const-string p0, "firstDynamicConfigFuture"

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_5
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lejl;

    .line 215
    .line 216
    iget-object p0, p0, Lejl;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const-string p0, "getDownloadStateFuture"

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_6
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Luxd;

    .line 229
    .line 230
    invoke-virtual {p0}, Luxd;->a()Luxg;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance v0, Luxs;

    .line 235
    .line 236
    invoke-direct {v0, p1, v4}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Luxg;->i(Lufo;)V

    .line 240
    .line 241
    .line 242
    const-string p0, "hasUncommittedEdits"

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_7
    sget v0, Ltzm;->a:I

    .line 246
    .line 247
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v0, p0

    .line 250
    check-cast v0, Ltzl;

    .line 251
    .line 252
    iget-object v1, v0, Ltzl;->b:Ltyz;

    .line 253
    .line 254
    const v2, 0x4001595e

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_3

    .line 262
    .line 263
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    const/16 v4, 0x23

    .line 266
    .line 267
    if-lt v2, v4, :cond_1

    .line 268
    .line 269
    const/4 v2, 0x3

    .line 270
    invoke-virtual {v0, v2}, Ltzl;->h(I)V

    .line 271
    .line 272
    .line 273
    const v2, 0x40015d6c

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    const v4, 0x400159a5

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v4}, Ltyz;->k(I)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_0

    .line 288
    .line 289
    iget-object v0, v0, Ltzl;->c:Ljava/util/concurrent/Executor;

    .line 290
    .line 291
    new-instance v1, Lhgv;

    .line 292
    .line 293
    invoke-direct {v1, p1, p0, v2, v3}, Lhgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_0
    iget-object p0, v0, Ltzl;->a:Landroid/content/Context;

    .line 305
    .line 306
    invoke-static {p0, v2}, Lnuf;->e(Landroid/content/Context;Z)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p1, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_1
    invoke-virtual {v0}, Ltzl;->f()Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_2

    .line 323
    .line 324
    invoke-virtual {v0, p1}, Ltzl;->b(Laks;)V

    .line 325
    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_2
    invoke-virtual {v0}, Ltzl;->e()Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p1, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_0

    .line 340
    :cond_3
    invoke-virtual {v0}, Ltzl;->f()Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-eqz p0, :cond_4

    .line 345
    .line 346
    invoke-virtual {v0, p1}, Ltzl;->b(Laks;)V

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_4
    invoke-virtual {v0}, Ltzl;->e()Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p1, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :goto_0
    const-string p0, "EnhancedProcessStartDetector.isBackgroundStart"

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :pswitch_8
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Lafkn;

    .line 367
    .line 368
    iput-object p1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 369
    .line 370
    iget-object p0, p0, Lafkn;->b:Ljava/lang/Object;

    .line 371
    .line 372
    const-string p1, "PromiseKeeper: "

    .line 373
    .line 374
    check-cast p0, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    goto :goto_1

    .line 381
    :pswitch_9
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Lze;

    .line 384
    .line 385
    iput-object p1, p0, Lze;->a:Ljava/lang/Object;

    .line 386
    .line 387
    const-string p0, "ReelsObjectBinder."

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :pswitch_a
    sget v0, Lsih;->a:I

    .line 391
    .line 392
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    const-string p0, "cisaShimAdSchedulingFuture"

    .line 400
    .line 401
    goto :goto_1

    .line 402
    :pswitch_b
    sget v0, Lsih;->a:I

    .line 403
    .line 404
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 407
    .line 408
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const-string p0, "adSchedulingFuture"

    .line 412
    .line 413
    goto :goto_1

    .line 414
    :pswitch_c
    new-instance v0, Lxpc;

    .line 415
    .line 416
    invoke-direct {v0, p1, v4}, Lxpc;-><init>(Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Lawmt;

    .line 422
    .line 423
    invoke-virtual {p0, v0}, Lawmt;->ly(Lawmu;)V

    .line 424
    .line 425
    .line 426
    const-string p0, "Cpu Device Signals"

    .line 427
    .line 428
    goto :goto_1

    .line 429
    :pswitch_d
    iget-object p0, p0, Lseu;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 432
    .line 433
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    const-string p0, "dibsContentHold"

    .line 437
    .line 438
    :goto_1
    return-object p0

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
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
