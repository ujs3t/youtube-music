.class public final synthetic Lomr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laiwu;Laghq;Laghs;I)V
    .locals 0

    .line 1
    iput p4, p0, Lomr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lomr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lomr;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lomr;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Laiwu;Landroid/content/Intent;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    .line 13
    iput p4, p0, Lomr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lomr;->a:Ljava/lang/Object;

    iput-object p3, p0, Lomr;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lomr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lomr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lomr;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 15
    iput p4, p0, Lomr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lomr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lomr;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwll;Latqp;Lwld;I)V
    .locals 0

    .line 16
    iput p4, p0, Lomr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lomr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lomr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget v0, p0, Lomr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, Lagjx;

    .line 13
    .line 14
    iget-boolean p1, v8, Lagjx;->a:Z

    .line 15
    .line 16
    iget-object v0, p0, Lomr;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, p0, Lomr;->c:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez p1, :cond_b

    .line 21
    .line 22
    new-instance v5, Laght;

    .line 23
    .line 24
    sget-object v7, Lagkb;->a:Lagkb;

    .line 25
    .line 26
    check-cast v10, Laghs;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Laghq;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-direct/range {v5 .. v10}, Laght;-><init>(Laghq;Lagkb;Lagjx;Landroid/content/Intent;Laghs;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Laiht;

    .line 36
    .line 37
    invoke-direct {p0, v5}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Laght;

    .line 42
    .line 43
    iget-object v0, p1, Laght;->c:Lagjx;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p1, Laght;->a:Laghq;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lomr;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p0, p0, Lomr;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p1, p1, Laght;->e:Laghs;

    .line 56
    .line 57
    check-cast p0, Laiwu;

    .line 58
    .line 59
    check-cast v1, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1, p1}, Laiwu;->g(Laghq;Landroid/content/Intent;Laghs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_0
    iget-object p0, p0, Lomr;->b:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;->getResourceBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Laths;->a:Laths;

    .line 80
    .line 81
    invoke-static {v2, v0, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Laths;

    .line 86
    .line 87
    iget-object v1, p0, Lomr;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lwll;

    .line 90
    .line 91
    iget-object v1, v1, Lwll;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    iget-object v2, p0, Lomr;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Latqp;

    .line 96
    .line 97
    iget-object v2, v2, Latqp;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lomr;->a:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance p1, Lwlk;

    .line 105
    .line 106
    check-cast p0, Lwld;

    .line 107
    .line 108
    invoke-direct {p1, v0, v2, p0}, Lwlk;-><init>(Laths;Ljava/lang/String;Lwld;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Laiht;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 118
    .line 119
    iget-object p1, p0, Lomr;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lhzd;

    .line 122
    .line 123
    iget-object p1, p1, Lhzd;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lqvn;

    .line 126
    .line 127
    iget-object p1, p1, Lqvn;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v0, p0, Lomr;->b:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object p0, p0, Lomr;->c:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {p1, p0, v0}, Lqvo;->d(Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_3
    iget-object p1, p0, Lomr;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v0, p0, Lomr;->c:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object p0, p0, Lomr;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lqvn;

    .line 145
    .line 146
    iget-object p0, p0, Lqvn;->d:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {p0, v0, p1}, Lqvo;->d(Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_4
    const-string v0, "Future was expected to be done: %s"

    .line 154
    .line 155
    iget-object v3, p0, Lomr;->c:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-static {v5, v0, v3}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "Future was expected to be done: %s"

    .line 165
    .line 166
    iget-object v5, p0, Lomr;->b:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v3}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-static {v6, v0, v5}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v5}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iget-object v6, p0, Lomr;->a:Ljava/lang/Object;

    .line 188
    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    if-nez p1, :cond_1

    .line 192
    .line 193
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_1
    new-instance p0, Laiht;

    .line 197
    .line 198
    invoke-direct {p0, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_2
    new-instance p1, Ligp;

    .line 203
    .line 204
    invoke-direct {p1, v6, v5, v2}, Ligp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    sget-wide v2, Lagza;->a:J

    .line 208
    .line 209
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v2, Laigb;

    .line 214
    .line 215
    invoke-direct {v2, v0, p1, v1}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 216
    .line 217
    .line 218
    check-cast v6, Lqvj;

    .line 219
    .line 220
    iget-object v0, v6, Lqvj;->c:Ljava/util/concurrent/Executor;

    .line 221
    .line 222
    new-instance p0, Laifq;

    .line 223
    .line 224
    invoke-direct {p0, v5, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v5, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v6, Lqvj;->e:Ljava/lang/Object;

    .line 235
    .line 236
    monitor-enter v2

    .line 237
    :try_start_0
    monitor-exit v2

    .line 238
    return-object p0

    .line 239
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    throw p0

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    move-object p0, v0

    .line 243
    goto :goto_0

    .line 244
    :pswitch_5
    check-cast p1, Lgmv;

    .line 245
    .line 246
    iget-object v0, p0, Lomr;->a:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v2, v0

    .line 249
    check-cast v2, Lgmb;

    .line 250
    .line 251
    iget-object v5, v2, Lgmb;->p:Lwiy;

    .line 252
    .line 253
    const/16 v6, 0xc1

    .line 254
    .line 255
    const-wide/32 v7, 0x2b9d8a4

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v6, v7, v8, v4}, Lwiy;->l(IJZ)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_8

    .line 263
    .line 264
    iget-object v4, p1, Lgmv;->b:Lgms;

    .line 265
    .line 266
    iget-boolean v4, v4, Lgms;->a:Z

    .line 267
    .line 268
    if-eqz v4, :cond_8

    .line 269
    .line 270
    iget-object v4, p0, Lomr;->b:Ljava/lang/Object;

    .line 271
    .line 272
    sget-object v5, Lhep;->g:Lahnz;

    .line 273
    .line 274
    invoke-virtual {v5, v4}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_8

    .line 279
    .line 280
    iget-object v4, p1, Lgmv;->a:Lwru;

    .line 281
    .line 282
    iget-object v4, v4, Lwru;->a:Lamqh;

    .line 283
    .line 284
    if-eqz v4, :cond_8

    .line 285
    .line 286
    iget v5, v4, Lamqh;->b:I

    .line 287
    .line 288
    and-int/2addr v5, v3

    .line 289
    if-eqz v5, :cond_8

    .line 290
    .line 291
    iget-object v5, v4, Lamqh;->e:Lamqb;

    .line 292
    .line 293
    if-nez v5, :cond_3

    .line 294
    .line 295
    sget-object v5, Lamqb;->a:Lamqb;

    .line 296
    .line 297
    :cond_3
    iget v5, v5, Lamqb;->b:I

    .line 298
    .line 299
    const v6, 0x5f55914

    .line 300
    .line 301
    .line 302
    if-ne v5, v6, :cond_8

    .line 303
    .line 304
    iget-object v4, v4, Lamqh;->e:Lamqb;

    .line 305
    .line 306
    if-nez v4, :cond_4

    .line 307
    .line 308
    sget-object v4, Lamqb;->a:Lamqb;

    .line 309
    .line 310
    :cond_4
    iget v5, v4, Lamqb;->b:I

    .line 311
    .line 312
    if-ne v5, v6, :cond_5

    .line 313
    .line 314
    iget-object v4, v4, Lamqb;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v4, Laotx;

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_5
    sget-object v4, Laotx;->a:Laotx;

    .line 320
    .line 321
    :goto_1
    iget v5, v4, Laotx;->b:I

    .line 322
    .line 323
    and-int/lit8 v5, v5, 0x4

    .line 324
    .line 325
    if-eqz v5, :cond_8

    .line 326
    .line 327
    iget-object v5, v4, Laotx;->d:Laqou;

    .line 328
    .line 329
    if-nez v5, :cond_6

    .line 330
    .line 331
    sget-object v5, Laqou;->a:Laqou;

    .line 332
    .line 333
    :cond_6
    sget-object v6, Lapch;->a:Lajkx;

    .line 334
    .line 335
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_8

    .line 340
    .line 341
    iget-object v4, v4, Laotx;->d:Laqou;

    .line 342
    .line 343
    if-nez v4, :cond_7

    .line 344
    .line 345
    sget-object v4, Laqou;->a:Laqou;

    .line 346
    .line 347
    :cond_7
    sget-object v5, Lapch;->a:Lajkx;

    .line 348
    .line 349
    invoke-virtual {v4, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Lapcg;

    .line 354
    .line 355
    iget v4, v4, Lapcg;->b:I

    .line 356
    .line 357
    and-int/lit8 v4, v4, 0x10

    .line 358
    .line 359
    if-eqz v4, :cond_8

    .line 360
    .line 361
    iget-object p0, p0, Lomr;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lhfd;

    .line 364
    .line 365
    invoke-virtual {p0}, Lhfd;->a()Lhfd;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-virtual {p0}, Lhff;->h()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v3}, Lhff;->i(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, p0}, Lgmb;->a(Lhfd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    new-instance v3, Lgpo;

    .line 384
    .line 385
    invoke-direct {v3, v0, p0, v1}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 386
    .line 387
    .line 388
    iget-object p0, v2, Lgmb;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 389
    .line 390
    invoke-virtual {p1, v3, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :cond_8
    if-nez p1, :cond_9

    .line 396
    .line 397
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 398
    .line 399
    return-object p0

    .line 400
    :cond_9
    new-instance p0, Laiht;

    .line 401
    .line 402
    invoke-direct {p0, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 407
    .line 408
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    :goto_2
    iget-object v0, p0, Lomr;->b:Ljava/lang/Object;

    .line 413
    .line 414
    iget-object v1, p0, Lomr;->a:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_a

    .line 421
    .line 422
    iget-object v5, p0, Lomr;->c:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Lokt;

    .line 429
    .line 430
    check-cast v1, Ladvf;

    .line 431
    .line 432
    iget-object v7, v1, Ladvf;->i:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-interface {v7, v6}, Lomy;->g(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    new-instance v8, Loml;

    .line 439
    .line 440
    invoke-direct {v8, v5, v6, v2}, Loml;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v7, v8}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_a
    new-instance p0, Loog;

    .line 452
    .line 453
    new-instance p1, Laihm;

    .line 454
    .line 455
    invoke-static {v0}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-direct {p1, v4, v0}, Laihm;-><init>(ZLahne;)V

    .line 460
    .line 461
    .line 462
    invoke-direct {p0, p1}, Loog;-><init>(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    new-instance p1, Lomm;

    .line 466
    .line 467
    invoke-direct {p1, v3}, Lomm;-><init>(I)V

    .line 468
    .line 469
    .line 470
    check-cast v1, Ladvf;

    .line 471
    .line 472
    iget-object v0, v1, Ladvf;->d:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-virtual {p0, p1, v0}, Loog;->g(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    goto :goto_3

    .line 479
    :cond_b
    iget-object p0, p0, Lomr;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Laiwu;

    .line 482
    .line 483
    iget-object p0, p0, Laiwu;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Lacbn;

    .line 486
    .line 487
    check-cast v0, Laghq;

    .line 488
    .line 489
    invoke-virtual {p0, v0}, Lacbn;->t(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    new-instance p0, Lglz;

    .line 494
    .line 495
    const/16 v0, 0x8

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    invoke-direct {p0, v8, v10, v0, v2}, Lglz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 499
    .line 500
    .line 501
    sget-wide v0, Lagza;->a:J

    .line 502
    .line 503
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    new-instance v1, Lagyx;

    .line 508
    .line 509
    invoke-direct {v1, v0, p0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-instance p0, Laifr;

    .line 517
    .line 518
    invoke-direct {p0, p1, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v0, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {p1, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 526
    .line 527
    .line 528
    :goto_3
    return-object p0

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
