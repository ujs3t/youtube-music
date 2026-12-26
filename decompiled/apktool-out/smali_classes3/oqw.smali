.class public final synthetic Loqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lpdp;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Lpef;I)V
    .locals 0

    .line 1
    iput p7, p0, Loqw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loqw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Loqw;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Loqw;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Loqw;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Loqw;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Loqw;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lhha;Lxcn;Lanpq;Lanpq;Lhgt;Ljava/lang/Runnable;I)V
    .locals 0

    .line 19
    iput p7, p0, Loqw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqw;->a:Ljava/lang/Object;

    iput-object p2, p0, Loqw;->e:Ljava/lang/Object;

    iput-object p3, p0, Loqw;->f:Ljava/lang/Object;

    iput-object p4, p0, Loqw;->d:Ljava/lang/Object;

    iput-object p5, p0, Loqw;->b:Ljava/lang/Object;

    iput-object p6, p0, Loqw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loqx;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/util/List;Ljava/util/ArrayList;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lori;I)V
    .locals 0

    .line 20
    iput p7, p0, Loqw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqw;->a:Ljava/lang/Object;

    iput-object p2, p0, Loqw;->b:Ljava/lang/Object;

    iput-object p3, p0, Loqw;->c:Ljava/lang/Object;

    iput-object p4, p0, Loqw;->d:Ljava/lang/Object;

    iput-object p5, p0, Loqw;->e:Ljava/lang/Object;

    iput-object p6, p0, Loqw;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lybl;Laocp;Ldat;Lyhl;Lajkr;Lykw;I)V
    .locals 0

    .line 21
    iput p7, p0, Loqw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqw;->a:Ljava/lang/Object;

    iput-object p2, p0, Loqw;->c:Ljava/lang/Object;

    iput-object p3, p0, Loqw;->b:Ljava/lang/Object;

    iput-object p4, p0, Loqw;->e:Ljava/lang/Object;

    iput-object p5, p0, Loqw;->d:Ljava/lang/Object;

    iput-object p6, p0, Loqw;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Loqw;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Loqw;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Laocp;

    .line 15
    .line 16
    iget-boolean v4, v0, Laocp;->j:Z

    .line 17
    .line 18
    iget-object v5, p0, Loqw;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v6, p0, Loqw;->a:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move-object v4, v6

    .line 25
    check-cast v4, Lybl;

    .line 26
    .line 27
    iget-object v7, v4, Lybl;->h:Lyip;

    .line 28
    .line 29
    invoke-virtual {v7}, Lyip;->f()Lykp;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    sget-object v9, Lykp;->a:Lykp;

    .line 34
    .line 35
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    iget-object v8, v4, Lybl;->c:Lyee;

    .line 42
    .line 43
    invoke-virtual {v7}, Lyip;->f()Lykp;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v5, Ldat;

    .line 48
    .line 49
    invoke-virtual {v8, v5, v7}, Lyee;->ad(Ldat;Lykp;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Lybl;->e(Laocp;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    move-object v4, v6

    .line 60
    check-cast v4, Lybl;

    .line 61
    .line 62
    iget-object v7, v4, Lybl;->c:Lyee;

    .line 63
    .line 64
    check-cast v5, Ldat;

    .line 65
    .line 66
    invoke-virtual {v7, v5}, Lyee;->a(Ldat;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Lybl;->e(Laocp;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v0, p0, Loqw;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v4, p0, Loqw;->e:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v5, Lybl;->a:Lahui;

    .line 81
    .line 82
    invoke-virtual {v5}, Lahty;->b()Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v7, Lahvq;->a:Lahuz;

    .line 87
    .line 88
    const-string v8, "MdxConnectCommandResolver"

    .line 89
    .line 90
    invoke-interface {v5, v7, v8}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lahuf;

    .line 95
    .line 96
    const/16 v7, 0x107

    .line 97
    .line 98
    const-string v8, "MdxConnectCommandResolver.java"

    .line 99
    .line 100
    const-string v9, "com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver"

    .line 101
    .line 102
    const-string v10, "connectToRoute"

    .line 103
    .line 104
    invoke-interface {v5, v9, v10, v7, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lahuf;

    .line 109
    .line 110
    const-string v7, "mdxSessionManager.addListener."

    .line 111
    .line 112
    invoke-interface {v5, v7}, Lahuf;->t(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v5, v6

    .line 116
    check-cast v5, Lybl;

    .line 117
    .line 118
    iget-object v7, v5, Lybl;->l:Lyoi;

    .line 119
    .line 120
    iget-object v8, v5, Lybl;->d:Lwid;

    .line 121
    .line 122
    new-instance v9, Lybj;

    .line 123
    .line 124
    check-cast v0, Lajkr;

    .line 125
    .line 126
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Laocp;

    .line 131
    .line 132
    move-object v11, v4

    .line 133
    check-cast v11, Lyhl;

    .line 134
    .line 135
    invoke-direct {v9, v11, v7, v8, v10}, Lybj;-><init>(Lyhl;Lyoi;Lwid;Laocp;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v9}, Lyoi;->a(Lykz;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Laocp;

    .line 146
    .line 147
    iget v7, v0, Laocp;->c:I

    .line 148
    .line 149
    and-int/lit8 v7, v7, 0x20

    .line 150
    .line 151
    if-eqz v7, :cond_b

    .line 152
    .line 153
    iget-object p0, p0, Loqw;->f:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v7, Lmwb;

    .line 156
    .line 157
    const/4 v8, 0x4

    .line 158
    invoke-direct {v7, v6, v4, p0, v8}, Lmwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Lawmt;->g(Lawmv;)Lawmt;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget-object v4, v5, Lybl;->n:Lcj;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcj;->aQ()Lawmt;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    new-array v3, v3, [Lawmw;

    .line 172
    .line 173
    aput-object p0, v3, v2

    .line 174
    .line 175
    aput-object v4, v3, v1

    .line 176
    .line 177
    new-instance p0, Lawrc;

    .line 178
    .line 179
    invoke-direct {p0, v3}, Lawrc;-><init>([Lawmw;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lauya;->p:Lawpf;

    .line 183
    .line 184
    new-instance v1, Lhuh;

    .line 185
    .line 186
    const/16 v2, 0xb

    .line 187
    .line 188
    invoke-direct {v1, v2}, Lhuh;-><init>(I)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lmuk;

    .line 192
    .line 193
    const/16 v3, 0x10

    .line 194
    .line 195
    invoke-direct {v2, v6, v0, v3}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v1, v2}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_2
    iget-object v0, p0, Loqw;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Landroid/content/Context;

    .line 205
    .line 206
    invoke-static {v0}, Lavxm;->c(Landroid/content/Context;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v1, p0, Loqw;->e:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v3, p0, Loqw;->a:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v4, p0, Loqw;->d:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v5, p0, Loqw;->c:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object v11, p0, Loqw;->f:Ljava/lang/Object;

    .line 219
    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    move-object v7, v1

    .line 223
    check-cast v7, Lpdp;

    .line 224
    .line 225
    iget-object v0, v7, Lpdp;->a:Laxro;

    .line 226
    .line 227
    new-instance v6, Lhvb;

    .line 228
    .line 229
    check-cast v11, Lpef;

    .line 230
    .line 231
    move-object v10, v5

    .line 232
    check-cast v10, Ljava/lang/String;

    .line 233
    .line 234
    move-object v9, v4

    .line 235
    check-cast v9, Ljava/lang/String;

    .line 236
    .line 237
    move-object v8, v3

    .line 238
    check-cast v8, Landroid/content/Intent;

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x4

    .line 242
    invoke-direct/range {v6 .. v13}, Lhvb;-><init>(Lpdp;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Lpef;Laxrk;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v6}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_3
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/16 v0, 0xa

    .line 254
    .line 255
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 256
    .line 257
    .line 258
    move-object v0, v1

    .line 259
    check-cast v0, Lpdp;

    .line 260
    .line 261
    iget-object v0, v0, Lpdp;->a:Laxro;

    .line 262
    .line 263
    new-instance v6, Lebh;

    .line 264
    .line 265
    check-cast v3, Landroid/content/Intent;

    .line 266
    .line 267
    move-object v7, v1

    .line 268
    check-cast v7, Lpdp;

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    const/16 v9, 0x14

    .line 272
    .line 273
    invoke-direct {v6, v7, v3, v8, v9}, Lebh;-><init>(Lpdp;Landroid/content/Intent;Laxrk;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v6}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lpoy;

    .line 281
    .line 282
    if-eqz v9, :cond_4

    .line 283
    .line 284
    check-cast v5, Ljava/lang/String;

    .line 285
    .line 286
    check-cast v4, Ljava/lang/String;

    .line 287
    .line 288
    move-object v3, v1

    .line 289
    check-cast v3, Lpdp;

    .line 290
    .line 291
    invoke-virtual {v3, v9, v4, v5}, Lpdp;->d(Lpoy;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    new-instance v6, Ldzw;

    .line 296
    .line 297
    move-object v8, v11

    .line 298
    check-cast v8, Lpef;

    .line 299
    .line 300
    move-object v7, v1

    .line 301
    check-cast v7, Lpdp;

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v12, 0x7

    .line 305
    invoke-direct/range {v6 .. v12}, Ldzw;-><init>(Lpdp;Lpef;Lpoy;Ljava/util/List;Laxrk;I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v6}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    .line 310
    .line 311
    :cond_4
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    move-object p0, v0

    .line 317
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 318
    .line 319
    .line 320
    throw p0

    .line 321
    :cond_5
    iget-object v0, p0, Loqw;->e:Ljava/lang/Object;

    .line 322
    .line 323
    iget-object v4, p0, Loqw;->a:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v4, Lhha;

    .line 330
    .line 331
    iget-object v1, v4, Lhha;->o:Lybr;

    .line 332
    .line 333
    check-cast v0, Lxcn;

    .line 334
    .line 335
    invoke-virtual {v1, v0, v2}, Lybr;->d(Lxcn;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v1, p0, Loqw;->b:Ljava/lang/Object;

    .line 340
    .line 341
    iget-object v6, p0, Loqw;->d:Ljava/lang/Object;

    .line 342
    .line 343
    iget-object v5, p0, Loqw;->f:Ljava/lang/Object;

    .line 344
    .line 345
    new-instance v3, Lhgw;

    .line 346
    .line 347
    check-cast v5, Lanpq;

    .line 348
    .line 349
    check-cast v6, Lanpq;

    .line 350
    .line 351
    move-object v7, v1

    .line 352
    check-cast v7, Lhgt;

    .line 353
    .line 354
    const/4 v8, 0x3

    .line 355
    invoke-direct/range {v3 .. v8}, Lhgw;-><init>(Lhha;Lanpq;Lanpq;Lhgt;I)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Lgkr;

    .line 359
    .line 360
    const/16 v5, 0xd

    .line 361
    .line 362
    invoke-direct {v2, v1, v5}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v4, Lhha;->h:Ljava/util/concurrent/Executor;

    .line 366
    .line 367
    iget-object p0, p0, Loqw;->c:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {v0, v1, v3, v2, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_6
    iget-object v1, p0, Loqw;->f:Ljava/lang/Object;

    .line 374
    .line 375
    iget-object v0, p0, Loqw;->c:Ljava/lang/Object;

    .line 376
    .line 377
    iget-object v2, p0, Loqw;->b:Ljava/lang/Object;

    .line 378
    .line 379
    iget-object v3, p0, Loqw;->a:Ljava/lang/Object;

    .line 380
    .line 381
    const-string v4, "Failed to close processor"

    .line 382
    .line 383
    if-eqz v2, :cond_7

    .line 384
    .line 385
    :try_start_1
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 386
    .line 387
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->K()Lorl;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_7

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_7

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 408
    .line 409
    invoke-interface {v2, v5}, Lorl;->c(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 410
    .line 411
    .line 412
    goto :goto_0

    .line 413
    :cond_7
    iget-object v0, p0, Loqw;->d:Ljava/lang/Object;

    .line 414
    .line 415
    if-eqz v0, :cond_a

    .line 416
    .line 417
    iget-object p0, p0, Loqw;->e:Ljava/lang/Object;

    .line 418
    .line 419
    if-eqz p0, :cond_a

    .line 420
    .line 421
    :try_start_2
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->E()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_a

    .line 426
    .line 427
    check-cast v0, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_a

    .line 438
    .line 439
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 444
    .line 445
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->w()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-interface {p0, v5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->p(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-eq v5, v0, :cond_8

    .line 454
    .line 455
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->l()Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_8

    .line 460
    .line 461
    invoke-interface {p0, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->z(Ljava/io/Closeable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 462
    .line 463
    .line 464
    :try_start_3
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 465
    .line 466
    .line 467
    goto :goto_2

    .line 468
    :catch_0
    move-exception v0

    .line 469
    :try_start_4
    move-object v5, v3

    .line 470
    check-cast v5, Loqx;

    .line 471
    .line 472
    iget-object v5, v5, Loqx;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 473
    .line 474
    if-eqz v5, :cond_8

    .line 475
    .line 476
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    sget-object v6, Latsj;->u:Latsj;

    .line 481
    .line 482
    const-string v7, "ElementsView.removeAllChildren() paintUnit threw IOException"

    .line 483
    .line 484
    invoke-interface {v5, v6, v7, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 485
    .line 486
    .line 487
    :cond_8
    :goto_2
    goto :goto_1

    .line 488
    :catchall_1
    move-exception v0

    .line 489
    move-object p0, v0

    .line 490
    if-eqz v1, :cond_9

    .line 491
    .line 492
    :try_start_5
    check-cast v1, Lori;

    .line 493
    .line 494
    invoke-virtual {v1}, Lori;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 495
    .line 496
    .line 497
    goto :goto_3

    .line 498
    :catch_1
    move-exception v0

    .line 499
    check-cast v3, Loqx;

    .line 500
    .line 501
    invoke-virtual {v3, v4, v0}, Loqx;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    :cond_9
    :goto_3
    throw p0

    .line 505
    :cond_a
    if-eqz v1, :cond_b

    .line 506
    .line 507
    :try_start_6
    check-cast v1, Lori;

    .line 508
    .line 509
    invoke-virtual {v1}, Lori;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 510
    .line 511
    .line 512
    goto :goto_4

    .line 513
    :catch_2
    move-exception v0

    .line 514
    move-object p0, v0

    .line 515
    check-cast v3, Loqx;

    .line 516
    .line 517
    invoke-virtual {v3, v4, p0}, Loqx;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    :cond_b
    :goto_4
    return-void
.end method
