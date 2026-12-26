.class public final Lllu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lllu;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lllu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lllu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lllu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lllu;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 12
    iput p3, p0, Lllu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lllu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llly;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p3, p0, Lllu;->$cid:I

    iput-object p2, p0, Lllu;->a:Ljava/lang/Object;

    iput-object p1, p0, Lllu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llmz;Ljava/lang/Runnable;I)V
    .locals 0

    .line 14
    iput p3, p0, Lllu;->$cid:I

    iput-object p1, p0, Lllu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lllu;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lllu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lllu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Limr;

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Limr;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmmm;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lmmm;->c(Limr;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v2, p0, Lllu;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lmkt;

    .line 36
    .line 37
    iget-object v3, v2, Lmkt;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v3, v0, v1}, Lmkr;->d(J)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 43
    .line 44
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    iget-object p0, v2, Lmkt;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p0, v0, v1}, Lmkr;->c(J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    iget-object v2, v2, Lmkt;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lmkr;->c(J)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :pswitch_1
    iget-object v0, p0, Lllu;->b:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lual;

    .line 64
    .line 65
    iget-object v2, v1, Lual;->a:Luae;

    .line 66
    .line 67
    iget-object v1, v1, Lual;->b:Luae;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Luae;->f(Luae;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 73
    .line 74
    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lagxz;->close()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    :try_start_2
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    throw p0

    .line 91
    :pswitch_2
    iget-object v0, p0, Lllu;->b:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v1, Ljmh;

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-direct {v1, v0, v2}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljmh;

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    invoke-direct {v2, v0, v3}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lhqk;

    .line 108
    .line 109
    const/4 v5, 0x5

    .line 110
    invoke-direct {v4, v0, v5}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lawmz;

    .line 116
    .line 117
    invoke-virtual {p0, v1, v2, v4}, Lawmz;->ao(Lawpb;Lawpb;Lawow;)Lawog;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v1, Linl;

    .line 122
    .line 123
    invoke-direct {v1, p0, v3}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Lmie;->a(Ljava/util/function/Consumer;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_3
    iget-object v0, p0, Lllu;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object p0, p0, Lllu;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Llmz;

    .line 135
    .line 136
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    const-string v1, "RetrievingBatch"

    .line 139
    .line 140
    invoke-virtual {p0, v0, v1}, Llmz;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_4
    iget-object v0, p0, Lllu;->a:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object p0, p0, Lllu;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Llmz;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    const-string v1, "RetrievingBatch"

    .line 153
    .line 154
    invoke-virtual {p0, v0, v1}, Llmz;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_5
    iget-object v0, p0, Lllu;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Llmz;

    .line 161
    .line 162
    invoke-virtual {v0}, Llmz;->t()Llnv;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, p0}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_d

    .line 175
    .line 176
    invoke-virtual {v0}, Llmz;->E()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Llij;->u()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Llmz;->ad(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_d

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Llmz;->ah(Llij;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_d

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Llmz;->I(Llij;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_6
    iget-object v0, p0, Lllu;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Llmz;

    .line 202
    .line 203
    invoke-virtual {v0}, Llmz;->F()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Llmz;->E()V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Llmz;->o:Ljava/util/List;

    .line 210
    .line 211
    if-nez v1, :cond_0

    .line 212
    .line 213
    new-instance v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v1, v0, Llmz;->o:Ljava/util/List;

    .line 219
    .line 220
    :cond_0
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v1, v0, Llmz;->o:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Llmz;->aa()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_7
    iget-object v0, p0, Lllu;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Landroid/app/job/JobParameters;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/app/job/JobParameters;->getJobId()I

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Llxf;

    .line 241
    .line 242
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Llmo;

    .line 245
    .line 246
    invoke-interface {p0, v0}, Llmo;->c(Landroid/app/job/JobParameters;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_8
    iget-object v0, p0, Lllu;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Llml;

    .line 253
    .line 254
    iget-object v0, v0, Llml;->c:Llmm;

    .line 255
    .line 256
    iput-object v2, v0, Llmm;->b:Lljt;

    .line 257
    .line 258
    iget-object v1, p0, Lllu;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lksk;

    .line 261
    .line 262
    iget v1, v1, Lksk;->c:I

    .line 263
    .line 264
    const/16 v3, 0x1e61

    .line 265
    .line 266
    if-ne v1, v3, :cond_2

    .line 267
    .line 268
    iget-object v1, v0, Llmm;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 269
    .line 270
    if-nez v1, :cond_1

    .line 271
    .line 272
    const/4 v1, 0x1

    .line 273
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iput-object v1, v0, Llmm;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 278
    .line 279
    :cond_1
    iget-object v0, v0, Llmm;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 280
    .line 281
    new-instance v1, Llme;

    .line 282
    .line 283
    const/4 v3, 0x4

    .line 284
    invoke-direct {v1, p0, v3}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    sget-object p0, Lljq;->al:Lljp;

    .line 288
    .line 289
    invoke-virtual {p0, v2}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Ljava/lang/Long;

    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 300
    .line 301
    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_2
    invoke-virtual {v0}, Llmm;->v()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_9
    iget-object v0, p0, Lllu;->b:Ljava/lang/Object;

    .line 310
    .line 311
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Llml;

    .line 314
    .line 315
    iget-object p0, p0, Llml;->c:Llmm;

    .line 316
    .line 317
    check-cast v0, Landroid/content/ComponentName;

    .line 318
    .line 319
    invoke-virtual {p0, v0}, Llmm;->y(Landroid/content/ComponentName;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_a
    iget-object v0, p0, Lllu;->a:Ljava/lang/Object;

    .line 324
    .line 325
    monitor-enter v0

    .line 326
    :try_start_3
    move-object v2, v0

    .line 327
    check-cast v2, Llml;

    .line 328
    .line 329
    iput-boolean v1, v2, Llml;->a:Z

    .line 330
    .line 331
    move-object v1, v0

    .line 332
    check-cast v1, Llml;

    .line 333
    .line 334
    iget-object v1, v1, Llml;->c:Llmm;

    .line 335
    .line 336
    invoke-virtual {v1}, Llmm;->R()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_3

    .line 341
    .line 342
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-object v2, v2, Llke;->k:Llkc;

    .line 347
    .line 348
    const-string v3, "Connected to service"

    .line 349
    .line 350
    invoke-virtual {v2, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object p0, p0, Lllu;->b:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-virtual {v1, p0}, Llmm;->H(Lljt;)V

    .line 356
    .line 357
    .line 358
    :cond_3
    monitor-exit v0

    .line 359
    return-void

    .line 360
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 361
    throw p0

    .line 362
    :catchall_3
    move-exception p0

    .line 363
    goto :goto_1

    .line 364
    :pswitch_b
    iget-object v0, p0, Lllu;->a:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v1, v0

    .line 367
    check-cast v1, Llmm;

    .line 368
    .line 369
    iget-object v1, v1, Llmm;->b:Lljt;

    .line 370
    .line 371
    if-nez v1, :cond_4

    .line 372
    .line 373
    check-cast v0, Lllf;

    .line 374
    .line 375
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    iget-object p0, p0, Llke;->c:Llkc;

    .line 380
    .line 381
    const-string v0, "Failed to send consent settings to service"

    .line 382
    .line 383
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_4
    :try_start_4
    iget-object v2, p0, Lllu;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Llim;

    .line 390
    .line 391
    invoke-interface {v1, v2}, Lljt;->s(Llim;)V

    .line 392
    .line 393
    .line 394
    check-cast v0, Llmm;

    .line 395
    .line 396
    invoke-virtual {v0}, Llmm;->B()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :catch_0
    move-exception v0

    .line 401
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lllf;

    .line 404
    .line 405
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    iget-object p0, p0, Llke;->c:Llkc;

    .line 410
    .line 411
    const-string v1, "Failed to send consent settings to the service"

    .line 412
    .line 413
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_c
    iget-object v0, p0, Lllu;->a:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v1, v0

    .line 420
    check-cast v1, Llmm;

    .line 421
    .line 422
    iget-object v1, v1, Llmm;->b:Lljt;

    .line 423
    .line 424
    if-nez v1, :cond_5

    .line 425
    .line 426
    check-cast v0, Lllf;

    .line 427
    .line 428
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    iget-object p0, p0, Llke;->f:Llkc;

    .line 433
    .line 434
    const-string v0, "Failed to send app foregrounded"

    .line 435
    .line 436
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_5
    :try_start_5
    iget-object v2, p0, Lllu;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Llim;

    .line 443
    .line 444
    invoke-interface {v1, v2}, Lljt;->l(Llim;)V

    .line 445
    .line 446
    .line 447
    check-cast v0, Llmm;

    .line 448
    .line 449
    invoke-virtual {v0}, Llmm;->B()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :catch_1
    move-exception v0

    .line 454
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Lllf;

    .line 457
    .line 458
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    iget-object p0, p0, Llke;->c:Llkc;

    .line 463
    .line 464
    const-string v1, "Failed to send app foregrounded to the service"

    .line 465
    .line 466
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_d
    iget-object v0, p0, Lllu;->a:Ljava/lang/Object;

    .line 471
    .line 472
    move-object v1, v0

    .line 473
    check-cast v1, Llmm;

    .line 474
    .line 475
    iget-object v1, v1, Llmm;->b:Lljt;

    .line 476
    .line 477
    if-nez v1, :cond_6

    .line 478
    .line 479
    check-cast v0, Lllf;

    .line 480
    .line 481
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    iget-object p0, p0, Llke;->f:Llkc;

    .line 486
    .line 487
    const-string v0, "Failed to send app backgrounded"

    .line 488
    .line 489
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_6
    :try_start_6
    iget-object v2, p0, Lllu;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v2, Llim;

    .line 496
    .line 497
    invoke-interface {v1, v2}, Lljt;->k(Llim;)V

    .line 498
    .line 499
    .line 500
    check-cast v0, Llmm;

    .line 501
    .line 502
    invoke-virtual {v0}, Llmm;->B()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :catch_2
    move-exception v0

    .line 507
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Lllf;

    .line 510
    .line 511
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    iget-object p0, p0, Llke;->c:Llkc;

    .line 516
    .line 517
    const-string v1, "Failed to send app backgrounded to the service"

    .line 518
    .line 519
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_e
    iget-object v0, p0, Lllu;->a:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v1, v0

    .line 526
    check-cast v1, Llmm;

    .line 527
    .line 528
    iget-object v1, v1, Llmm;->b:Lljt;

    .line 529
    .line 530
    if-nez v1, :cond_7

    .line 531
    .line 532
    check-cast v0, Lllf;

    .line 533
    .line 534
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    iget-object p0, p0, Llke;->c:Llkc;

    .line 539
    .line 540
    const-string v0, "Failed to reset data on the service: not connected to service"

    .line 541
    .line 542
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_7
    :try_start_7
    iget-object v0, p0, Lllu;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Llim;

    .line 549
    .line 550
    invoke-interface {v1, v0}, Lljt;->q(Llim;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3

    .line 551
    .line 552
    .line 553
    goto :goto_2

    .line 554
    :catch_3
    move-exception v0

    .line 555
    iget-object v1, p0, Lllu;->a:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Lllf;

    .line 558
    .line 559
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget-object v1, v1, Llke;->c:Llkc;

    .line 564
    .line 565
    const-string v2, "Failed to reset data on the service: remote exception"

    .line 566
    .line 567
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :goto_2
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Llmm;

    .line 573
    .line 574
    invoke-virtual {p0}, Llmm;->B()V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :pswitch_f
    iget-object v0, p0, Lllu;->b:Ljava/lang/Object;

    .line 579
    .line 580
    move-object v2, v0

    .line 581
    check-cast v2, Lllf;

    .line 582
    .line 583
    invoke-virtual {v2}, Lllf;->N()Llkq;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v3}, Lllf;->o()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Llkq;->c()Llnj;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    iget v4, v4, Llnj;->b:I

    .line 595
    .line 596
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 597
    .line 598
    move-object v5, p0

    .line 599
    check-cast v5, Llnj;

    .line 600
    .line 601
    iget v6, v5, Llnj;->b:I

    .line 602
    .line 603
    invoke-static {v6, v4}, Llnn;->p(II)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-eqz v4, :cond_9

    .line 608
    .line 609
    invoke-virtual {v3}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    iget-object v4, v5, Llnj;->c:Ljava/lang/String;

    .line 618
    .line 619
    const-string v5, "dma_consent_settings"

    .line 620
    .line 621
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 622
    .line 623
    .line 624
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    iget-object v2, v2, Llke;->k:Llkc;

    .line 632
    .line 633
    const-string v3, "Setting DMA consent(FE)"

    .line 634
    .line 635
    invoke-virtual {v2, v3, p0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    check-cast v0, Llih;

    .line 639
    .line 640
    invoke-virtual {v0}, Llih;->j()Llmm;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    invoke-virtual {p0}, Llmm;->T()Z

    .line 645
    .line 646
    .line 647
    move-result p0

    .line 648
    if-eqz p0, :cond_8

    .line 649
    .line 650
    invoke-virtual {v0}, Llih;->j()Llmm;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    invoke-virtual {p0}, Lllf;->o()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {p0}, Llii;->a()V

    .line 658
    .line 659
    .line 660
    new-instance v0, Llme;

    .line 661
    .line 662
    invoke-direct {v0, p0, v1}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p0, v0}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :cond_8
    invoke-virtual {v0}, Llih;->j()Llmm;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    invoke-virtual {p0}, Llmm;->W()V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :cond_9
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    iget-object p0, p0, Llke;->i:Llkc;

    .line 682
    .line 683
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const-string v1, "Lower precedence consent source ignored, proposed source"

    .line 688
    .line 689
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_10
    iget-object v0, p0, Lllu;->a:Ljava/lang/Object;

    .line 694
    .line 695
    monitor-enter v0

    .line 696
    :try_start_8
    iget-object v1, p0, Lllu;->b:Ljava/lang/Object;

    .line 697
    .line 698
    move-object v3, v1

    .line 699
    check-cast v3, Lllf;

    .line 700
    .line 701
    invoke-virtual {v3}, Lllf;->K()Lliu;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v1, Llih;

    .line 706
    .line 707
    invoke-virtual {v1}, Llih;->h()Lljy;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v1}, Lljy;->v()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    sget-object v4, Lljq;->aq:Lljp;

    .line 716
    .line 717
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_a

    .line 722
    .line 723
    invoke-virtual {v4, v2}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Ljava/lang/Double;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 730
    .line 731
    .line 732
    move-result-wide v1

    .line 733
    goto :goto_3

    .line 734
    :cond_a
    iget-object v3, v3, Lliu;->b:Llit;

    .line 735
    .line 736
    iget-object v5, v4, Lljp;->a:Ljava/lang/String;

    .line 737
    .line 738
    invoke-interface {v3, v1, v5}, Llit;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-eqz v3, :cond_b

    .line 747
    .line 748
    invoke-virtual {v4, v2}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Ljava/lang/Double;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 755
    .line 756
    .line 757
    move-result-wide v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 758
    goto :goto_3

    .line 759
    :cond_b
    :try_start_9
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 760
    .line 761
    .line 762
    move-result-wide v5

    .line 763
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v4, v1}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Ljava/lang/Double;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 774
    .line 775
    .line 776
    move-result-wide v1
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 777
    goto :goto_3

    .line 778
    :catch_4
    :try_start_a
    invoke-virtual {v4, v2}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    check-cast v1, Ljava/lang/Double;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 785
    .line 786
    .line 787
    move-result-wide v1

    .line 788
    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    move-object v2, v0

    .line 793
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 794
    .line 795
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 796
    .line 797
    .line 798
    :try_start_b
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 799
    .line 800
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 801
    .line 802
    .line 803
    monitor-exit v0

    .line 804
    return-void

    .line 805
    :catchall_4
    move-exception v1

    .line 806
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 807
    .line 808
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 809
    .line 810
    .line 811
    throw v1

    .line 812
    :goto_4
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 813
    throw p0

    .line 814
    :catchall_5
    move-exception p0

    .line 815
    goto :goto_4

    .line 816
    :pswitch_11
    iget-object v0, p0, Lllu;->a:Ljava/lang/Object;

    .line 817
    .line 818
    monitor-enter v0

    .line 819
    :try_start_c
    iget-object v1, p0, Lllu;->b:Ljava/lang/Object;

    .line 820
    .line 821
    move-object v2, v1

    .line 822
    check-cast v2, Lllf;

    .line 823
    .line 824
    invoke-virtual {v2}, Lllf;->K()Lliu;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v1, Llih;

    .line 829
    .line 830
    invoke-virtual {v1}, Llih;->h()Lljy;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v1}, Lljy;->v()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    sget-object v3, Lljq;->ap:Lljp;

    .line 839
    .line 840
    invoke-virtual {v2, v1, v3}, Lliu;->k(Ljava/lang/String;Lljp;)I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    move-object v2, v0

    .line 849
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 850
    .line 851
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 852
    .line 853
    .line 854
    :try_start_d
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 855
    .line 856
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 857
    .line 858
    .line 859
    monitor-exit v0

    .line 860
    return-void

    .line 861
    :catchall_6
    move-exception v1

    .line 862
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 863
    .line 864
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 865
    .line 866
    .line 867
    throw v1

    .line 868
    :goto_5
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 869
    throw p0

    .line 870
    :catchall_7
    move-exception p0

    .line 871
    goto :goto_5

    .line 872
    :pswitch_12
    iget-object v0, p0, Lllu;->a:Ljava/lang/Object;

    .line 873
    .line 874
    monitor-enter v0

    .line 875
    :try_start_e
    iget-object v1, p0, Lllu;->b:Ljava/lang/Object;

    .line 876
    .line 877
    move-object v3, v1

    .line 878
    check-cast v3, Lllf;

    .line 879
    .line 880
    invoke-virtual {v3}, Lllf;->K()Lliu;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    check-cast v1, Llih;

    .line 885
    .line 886
    invoke-virtual {v1}, Llih;->h()Lljy;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-virtual {v1}, Lljy;->v()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    sget-object v4, Lljq;->an:Lljp;

    .line 895
    .line 896
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    if-eqz v5, :cond_c

    .line 901
    .line 902
    invoke-virtual {v4, v2}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Ljava/lang/String;

    .line 907
    .line 908
    goto :goto_6

    .line 909
    :cond_c
    iget-object v2, v3, Lliu;->b:Llit;

    .line 910
    .line 911
    iget-object v3, v4, Lljp;->a:Ljava/lang/String;

    .line 912
    .line 913
    invoke-interface {v2, v1, v3}, Llit;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v4, v1}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    check-cast v1, Ljava/lang/String;

    .line 922
    .line 923
    :goto_6
    move-object v2, v0

    .line 924
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 925
    .line 926
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 927
    .line 928
    .line 929
    :try_start_f
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 930
    .line 931
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 932
    .line 933
    .line 934
    monitor-exit v0

    .line 935
    goto :goto_9

    .line 936
    :catchall_8
    move-exception v1

    .line 937
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 938
    .line 939
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 940
    .line 941
    .line 942
    throw v1

    .line 943
    :goto_7
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 944
    throw p0

    .line 945
    :catchall_9
    move-exception p0

    .line 946
    goto :goto_7

    .line 947
    :pswitch_13
    iget-object v0, p0, Lllu;->a:Ljava/lang/Object;

    .line 948
    .line 949
    monitor-enter v0

    .line 950
    :try_start_10
    iget-object v1, p0, Lllu;->b:Ljava/lang/Object;

    .line 951
    .line 952
    move-object v2, v1

    .line 953
    check-cast v2, Lllf;

    .line 954
    .line 955
    invoke-virtual {v2}, Lllf;->K()Lliu;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    check-cast v1, Llih;

    .line 960
    .line 961
    invoke-virtual {v1}, Llih;->h()Lljy;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-virtual {v1}, Lljy;->v()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    sget-object v3, Lljq;->ao:Lljp;

    .line 970
    .line 971
    invoke-virtual {v2, v1, v3}, Lliu;->n(Ljava/lang/String;Lljp;)J

    .line 972
    .line 973
    .line 974
    move-result-wide v1

    .line 975
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    move-object v2, v0

    .line 980
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 981
    .line 982
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 983
    .line 984
    .line 985
    :try_start_11
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 986
    .line 987
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 988
    .line 989
    .line 990
    monitor-exit v0

    .line 991
    goto :goto_9

    .line 992
    :catchall_a
    move-exception v1

    .line 993
    iget-object p0, p0, Lllu;->a:Ljava/lang/Object;

    .line 994
    .line 995
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 996
    .line 997
    .line 998
    throw v1

    .line 999
    :goto_8
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1000
    throw p0

    .line 1001
    :catchall_b
    move-exception p0

    .line 1002
    goto :goto_8

    .line 1003
    :cond_d
    :goto_9
    return-void

    .line 1004
    nop

    .line 1005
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
