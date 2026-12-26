.class public final Lawge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lawgn;Ljava/io/IOException;I)V
    .locals 0

    .line 1
    iput p3, p0, Lawge;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lawge;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lawge;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lawge;->$cid:I

    iput-object p2, p0, Lawge;->a:Ljava/lang/Object;

    iput-object p1, p0, Lawge;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p3, p0, Lawge;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawge;->b:Ljava/lang/Object;

    iput-object p2, p0, Lawge;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 13
    iput p3, p0, Lawge;->$cid:I

    iput-object p2, p0, Lawge;->b:Ljava/lang/Object;

    iput-object p1, p0, Lawge;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lawge;->$cid:I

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
    iget-object v0, p0, Lawge;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lawhp;

    .line 14
    .line 15
    iget-object p0, p0, Lawge;->a:Ljava/lang/Object;

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Lawin;

    .line 23
    .line 24
    iget-object p0, p0, Lawin;->k:Lawio;

    .line 25
    .line 26
    iget-object p0, p0, Lawio;->c:Lawir;

    .line 27
    .line 28
    iget-object p0, p0, Lawir;->o:Laweb;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lawge;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lawio;

    .line 37
    .line 38
    iget-object v1, v0, Lawio;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lawir;->f:Lawbo;

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lawio;->c:Lawir;

    .line 49
    .line 50
    iget-object v1, v0, Lawir;->y:Ljava/util/Collection;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lawir;->y:Ljava/util/Collection;

    .line 60
    .line 61
    iget-object v1, v0, Lawir;->R:Lawhl;

    .line 62
    .line 63
    iget-object v2, v0, Lawir;->z:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v1, v2, v3}, Lawhl;->c(Ljava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, v0, Lawir;->y:Ljava/util/Collection;

    .line 70
    .line 71
    iget-object p0, p0, Lawge;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    check-cast p0, Lawin;

    .line 77
    .line 78
    invoke-virtual {p0}, Lawin;->k()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object p0, p0, Lawge;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lawin;

    .line 85
    .line 86
    invoke-virtual {p0}, Lawin;->l()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    iget-object v0, p0, Lawge;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object p0, p0, Lawge;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lawik;

    .line 95
    .line 96
    check-cast v0, Lio/grpc/Status;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lawik;->ab(Lio/grpc/Status;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_2
    iget-object v0, p0, Lawge;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lawhv;

    .line 105
    .line 106
    iget-object v0, v0, Lawhv;->k:Ljava/util/Collection;

    .line 107
    .line 108
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    :goto_0
    if-ge v1, v0, :cond_d

    .line 118
    .line 119
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lawjc;

    .line 124
    .line 125
    iget-object v4, p0, Lawge;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lio/grpc/Status;

    .line 128
    .line 129
    invoke-interface {v3, v4}, Lawjc;->f(Lio/grpc/Status;)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_3
    iget-object v0, p0, Lawge;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object p0, p0, Lawge;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lawhv;

    .line 140
    .line 141
    iget-object p0, p0, Lawhv;->l:Lawhl;

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1}, Lawhl;->c(Ljava/lang/Object;Z)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_4
    iget-object v0, p0, Lawge;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lawhv;

    .line 150
    .line 151
    iget-object v1, v0, Lawhv;->o:Lawav;

    .line 152
    .line 153
    iget-object v1, v1, Lawav;->a:Lawau;

    .line 154
    .line 155
    sget-object v3, Lawau;->e:Lawau;

    .line 156
    .line 157
    if-eq v1, v3, :cond_d

    .line 158
    .line 159
    iget-object p0, p0, Lawge;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lio/grpc/Status;

    .line 162
    .line 163
    iput-object p0, v0, Lawhv;->p:Lio/grpc/Status;

    .line 164
    .line 165
    iget-object v1, v0, Lawhv;->n:Lawjc;

    .line 166
    .line 167
    iget-object v4, v0, Lawhv;->m:Lawfy;

    .line 168
    .line 169
    iput-object v2, v0, Lawhv;->n:Lawjc;

    .line 170
    .line 171
    invoke-static {v0}, Lawhv;->h(Lawhv;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Lawhv;->b(Lawau;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lawhv;->g:Lawhs;

    .line 178
    .line 179
    invoke-virtual {v3}, Lawhs;->c()V

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Lawhv;->k:Ljava/util/Collection;

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_2

    .line 189
    .line 190
    invoke-virtual {v0}, Lawhv;->e()V

    .line 191
    .line 192
    .line 193
    :cond_2
    iget-object v3, v0, Lawhv;->f:Laweb;

    .line 194
    .line 195
    invoke-virtual {v3}, Laweb;->c()V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lawhv;->u:Laysr;

    .line 199
    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    invoke-virtual {v3}, Laysr;->a()V

    .line 203
    .line 204
    .line 205
    iput-object v2, v0, Lawhv;->u:Laysr;

    .line 206
    .line 207
    iput-object v2, v0, Lawhv;->t:Lawgs;

    .line 208
    .line 209
    :cond_3
    iget-object v3, v0, Lawhv;->v:Laysr;

    .line 210
    .line 211
    if-eqz v3, :cond_4

    .line 212
    .line 213
    invoke-virtual {v3}, Laysr;->a()V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Lawhv;->j:Lawjc;

    .line 217
    .line 218
    invoke-interface {v3, p0}, Lawjc;->e(Lio/grpc/Status;)V

    .line 219
    .line 220
    .line 221
    iput-object v2, v0, Lawhv;->v:Laysr;

    .line 222
    .line 223
    iput-object v2, v0, Lawhv;->j:Lawjc;

    .line 224
    .line 225
    :cond_4
    if-eqz v1, :cond_5

    .line 226
    .line 227
    invoke-interface {v1, p0}, Lawjc;->e(Lio/grpc/Status;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    if-eqz v4, :cond_d

    .line 231
    .line 232
    invoke-interface {v4, p0}, Lawfy;->e(Lio/grpc/Status;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_5
    iget-object v0, p0, Lawge;->b:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v3, p0, Lawge;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Lawhv;

    .line 241
    .line 242
    iget-object v4, v3, Lawhv;->g:Lawhs;

    .line 243
    .line 244
    invoke-virtual {v4}, Lawhs;->b()Ljava/net/SocketAddress;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iput-object v0, v4, Lawhs;->c:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v4}, Lawhs;->c()V

    .line 251
    .line 252
    .line 253
    iput-object v0, v3, Lawhv;->h:Ljava/util/List;

    .line 254
    .line 255
    iget-object v0, v3, Lawhv;->o:Lawav;

    .line 256
    .line 257
    iget-object v0, v0, Lawav;->a:Lawau;

    .line 258
    .line 259
    sget-object v6, Lawau;->b:Lawau;

    .line 260
    .line 261
    if-eq v0, v6, :cond_6

    .line 262
    .line 263
    iget-object v0, v3, Lawhv;->o:Lawav;

    .line 264
    .line 265
    iget-object v0, v0, Lawav;->a:Lawau;

    .line 266
    .line 267
    sget-object v7, Lawau;->a:Lawau;

    .line 268
    .line 269
    if-ne v0, v7, :cond_a

    .line 270
    .line 271
    :cond_6
    move v0, v1

    .line 272
    :goto_1
    iget-object v7, v4, Lawhs;->c:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-ge v0, v7, :cond_8

    .line 279
    .line 280
    iget-object v7, v4, Lawhs;->c:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Lawbd;

    .line 287
    .line 288
    iget-object v7, v7, Lawbd;->e:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v7, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    const/4 v8, -0x1

    .line 295
    if-ne v7, v8, :cond_7

    .line 296
    .line 297
    add-int/lit8 v0, v0, 0x1

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_7
    iput v0, v4, Lawhs;->a:I

    .line 301
    .line 302
    iput v7, v4, Lawhs;->b:I

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_8
    iget-object v0, v3, Lawhv;->o:Lawav;

    .line 306
    .line 307
    iget-object v0, v0, Lawav;->a:Lawau;

    .line 308
    .line 309
    if-ne v0, v6, :cond_9

    .line 310
    .line 311
    iget-object v0, v3, Lawhv;->n:Lawjc;

    .line 312
    .line 313
    iput-object v2, v3, Lawhv;->n:Lawjc;

    .line 314
    .line 315
    invoke-virtual {v4}, Lawhs;->c()V

    .line 316
    .line 317
    .line 318
    sget-object v4, Lawau;->d:Lawau;

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Lawhv;->b(Lawau;)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_9
    iget-object v0, v3, Lawhv;->m:Lawfy;

    .line 325
    .line 326
    sget-object v5, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 327
    .line 328
    const-string v6, "InternalSubchannel closed pending transport due to address change"

    .line 329
    .line 330
    invoke-virtual {v5, v6}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-interface {v0, v5}, Lawfy;->e(Lio/grpc/Status;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v3}, Lawhv;->h(Lawhv;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Lawhs;->c()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Lawhv;->g()V

    .line 344
    .line 345
    .line 346
    :cond_a
    :goto_2
    move-object v0, v2

    .line 347
    :goto_3
    if-eqz v0, :cond_d

    .line 348
    .line 349
    iget-object v4, v3, Lawhv;->v:Laysr;

    .line 350
    .line 351
    if-eqz v4, :cond_b

    .line 352
    .line 353
    iget-object v4, v3, Lawhv;->j:Lawjc;

    .line 354
    .line 355
    sget-object v5, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 356
    .line 357
    const-string v6, "InternalSubchannel closed transport early due to address change"

    .line 358
    .line 359
    invoke-virtual {v5, v6}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-interface {v4, v5}, Lawjc;->e(Lio/grpc/Status;)V

    .line 364
    .line 365
    .line 366
    iget-object v4, v3, Lawhv;->v:Laysr;

    .line 367
    .line 368
    invoke-virtual {v4}, Laysr;->a()V

    .line 369
    .line 370
    .line 371
    iput-object v2, v3, Lawhv;->v:Laysr;

    .line 372
    .line 373
    :cond_b
    iput-object v0, v3, Lawhv;->j:Lawjc;

    .line 374
    .line 375
    iget-object v4, v3, Lawhv;->f:Laweb;

    .line 376
    .line 377
    new-instance v5, Lawhp;

    .line 378
    .line 379
    invoke-direct {v5, p0, v1}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    iget-object v9, v3, Lawhv;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 383
    .line 384
    const-wide/16 v6, 0x5

    .line 385
    .line 386
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 387
    .line 388
    invoke-virtual/range {v4 .. v9}, Laweb;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laysr;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    iput-object p0, v3, Lawhv;->v:Laysr;

    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 396
    .line 397
    iget-object v0, p0, Lawge;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lawgn;

    .line 400
    .line 401
    iget-object v1, v0, Lawgn;->a:Lawgq;

    .line 402
    .line 403
    sget-object v3, Lawaf;->a:Lawaf;

    .line 404
    .line 405
    sget-object v4, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 406
    .line 407
    iget-object v1, v1, Lawgq;->j:Ljava/lang/String;

    .line 408
    .line 409
    const-string v5, "Unable to resolve host "

    .line 410
    .line 411
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v4, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object p0, p0, Lawge;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Ljava/lang/Throwable;

    .line 426
    .line 427
    invoke-virtual {v1, p0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-static {p0}, Lawdx;->b(Lio/grpc/Status;)Lawdx;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    new-instance v1, Lawdj;

    .line 436
    .line 437
    invoke-direct {v1, p0, v3, v2}, Lawdj;-><init>(Lawdx;Lawaf;Lawdh;)V

    .line 438
    .line 439
    .line 440
    iget-object p0, v0, Lawgn;->b:Lauxx;

    .line 441
    .line 442
    invoke-virtual {p0, v1}, Lauxx;->E(Lawdj;)Lio/grpc/Status;

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_7
    iget-object v0, p0, Lawge;->a:Ljava/lang/Object;

    .line 447
    .line 448
    iget-object p0, p0, Lawge;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lawgn;

    .line 451
    .line 452
    iget-object p0, p0, Lawgn;->b:Lauxx;

    .line 453
    .line 454
    check-cast v0, Lawdj;

    .line 455
    .line 456
    invoke-virtual {p0, v0}, Lauxx;->E(Lawdj;)Lio/grpc/Status;

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_8
    iget-object v0, p0, Lawge;->a:Ljava/lang/Object;

    .line 461
    .line 462
    iget-object p0, p0, Lawge;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, Lawgl;

    .line 465
    .line 466
    iget-object p0, p0, Lawgl;->a:Lawfp;

    .line 467
    .line 468
    check-cast v0, Lawcw;

    .line 469
    .line 470
    invoke-interface {p0, v0}, Lawfp;->c(Lawcw;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_9
    iget-object v0, p0, Lawge;->b:Ljava/lang/Object;

    .line 475
    .line 476
    iget-object p0, p0, Lawge;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Lawgl;

    .line 479
    .line 480
    iget-object p0, p0, Lawgl;->a:Lawfp;

    .line 481
    .line 482
    check-cast v0, Ladkq;

    .line 483
    .line 484
    invoke-interface {p0, v0}, Lawfp;->e(Ladkq;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_a
    iget-object v0, p0, Lawge;->a:Ljava/lang/Object;

    .line 489
    .line 490
    iget-object p0, p0, Lawge;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Lawgm;

    .line 493
    .line 494
    iget-object p0, p0, Lawgm;->h:Lawfn;

    .line 495
    .line 496
    check-cast v0, Lio/grpc/Status;

    .line 497
    .line 498
    invoke-interface {p0, v0}, Lawfn;->h(Lio/grpc/Status;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_b
    iget-object v0, p0, Lawge;->b:Ljava/lang/Object;

    .line 503
    .line 504
    iget-object p0, p0, Lawge;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Lawgm;

    .line 507
    .line 508
    iget-object p0, p0, Lawgm;->h:Lawfn;

    .line 509
    .line 510
    check-cast v0, Ljava/io/InputStream;

    .line 511
    .line 512
    invoke-interface {p0, v0}, Lawfn;->u(Ljava/io/InputStream;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_c
    iget-object v0, p0, Lawge;->a:Ljava/lang/Object;

    .line 517
    .line 518
    iget-object p0, p0, Lawge;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Lawgm;

    .line 521
    .line 522
    iget-object p0, p0, Lawgm;->h:Lawfn;

    .line 523
    .line 524
    check-cast v0, Lawaz;

    .line 525
    .line 526
    invoke-interface {p0, v0}, Lawfn;->j(Lawaz;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_d
    iget-object v0, p0, Lawge;->a:Ljava/lang/Object;

    .line 531
    .line 532
    iget-object p0, p0, Lawge;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p0, Lawgm;

    .line 535
    .line 536
    iget-object p0, p0, Lawgm;->h:Lawfn;

    .line 537
    .line 538
    check-cast v0, Lawbc;

    .line 539
    .line 540
    invoke-interface {p0, v0}, Lawfn;->k(Lawbc;)V

    .line 541
    .line 542
    .line 543
    goto :goto_5

    .line 544
    :pswitch_e
    iget-object v0, p0, Lawge;->a:Ljava/lang/Object;

    .line 545
    .line 546
    iget-object p0, p0, Lawge;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Lawgm;

    .line 549
    .line 550
    iget-object p0, p0, Lawgm;->h:Lawfn;

    .line 551
    .line 552
    invoke-interface {p0, v0}, Lawfn;->t(Lawaq;)V

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :pswitch_f
    iget-object v0, p0, Lawge;->b:Ljava/lang/Object;

    .line 557
    .line 558
    iget-object p0, p0, Lawge;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lawgh;

    .line 561
    .line 562
    invoke-virtual {p0, v0}, Lawgh;->ac(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    goto :goto_5

    .line 566
    :pswitch_10
    iget-object v0, p0, Lawge;->a:Ljava/lang/Object;

    .line 567
    .line 568
    iget-object p0, p0, Lawge;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Lawgh;

    .line 571
    .line 572
    check-cast v0, Lawcw;

    .line 573
    .line 574
    invoke-virtual {p0, v0}, Lawgh;->ab(Lawcw;)V

    .line 575
    .line 576
    .line 577
    goto :goto_5

    .line 578
    :pswitch_11
    iget-object v0, p0, Lawge;->b:Ljava/lang/Object;

    .line 579
    .line 580
    iget-object p0, p0, Lawge;->a:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p0, Lawgi;

    .line 583
    .line 584
    iget-object p0, p0, Lawgi;->e:Lawak;

    .line 585
    .line 586
    invoke-virtual {p0, v0}, Lawak;->d(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    goto :goto_5

    .line 590
    :goto_4
    :pswitch_12
    iget-object v0, p0, Lawge;->a:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lavdj;

    .line 593
    .line 594
    iget-object v2, v0, Lavdj;->d:Lahne;

    .line 595
    .line 596
    move-object v3, v2

    .line 597
    check-cast v3, Lahsj;

    .line 598
    .line 599
    iget v3, v3, Lahsj;->d:I

    .line 600
    .line 601
    if-ge v1, v3, :cond_c

    .line 602
    .line 603
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ljava/lang/String;

    .line 608
    .line 609
    new-instance v2, Ljava/io/File;

    .line 610
    .line 611
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v2}, Lauxy;->a(Ljava/io/File;)V

    .line 615
    .line 616
    .line 617
    add-int/lit8 v1, v1, 0x1

    .line 618
    .line 619
    goto :goto_4

    .line 620
    :cond_c
    iget-object p0, p0, Lawge;->b:Ljava/lang/Object;

    .line 621
    .line 622
    iget-object v1, v0, Lavdj;->a:Ljava/lang/String;

    .line 623
    .line 624
    iget-wide v2, v0, Lavdj;->b:J

    .line 625
    .line 626
    iget-object v0, v0, Lavdj;->c:Lcom/google/research/xeno/effect/AssetDownloader;

    .line 627
    .line 628
    check-cast p0, Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 629
    .line 630
    iget-object v4, p0, Lcom/google/research/xeno/effect/RemoteAssetManager;->c:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v1, v2, v3, v0, v4}, Lcom/google/research/xeno/effect/RemoteAssetManager;->nativeCreateRemoteAssetManager(Ljava/lang/String;JLcom/google/research/xeno/effect/AssetDownloader;Ljava/lang/String;)J

    .line 633
    .line 634
    .line 635
    move-result-wide v0

    .line 636
    iput-wide v0, p0, Lcom/google/research/xeno/effect/RemoteAssetManager;->b:J

    .line 637
    .line 638
    goto :goto_5

    .line 639
    :pswitch_13
    iget-object v0, p0, Lawge;->a:Ljava/lang/Object;

    .line 640
    .line 641
    iget-object p0, p0, Lawge;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast p0, Lawgi;

    .line 644
    .line 645
    iget-object p0, p0, Lawgi;->e:Lawak;

    .line 646
    .line 647
    check-cast v0, Lio/grpc/Status;

    .line 648
    .line 649
    invoke-virtual {v0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v0}, Lio/grpc/Status;->getCause()Ljava/lang/Throwable;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {p0, v1, v0}, Lawak;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    :cond_d
    :goto_5
    return-void

    .line 661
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
