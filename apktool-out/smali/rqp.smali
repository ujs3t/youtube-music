.class public final synthetic Lrqp;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrqp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrqp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lrqp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lrqp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Lrqp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrqp;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrqp;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 14
    iput p4, p0, Lrqp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrqp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrqp;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 15
    iput p4, p0, Lrqp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrqp;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrqp;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lrqp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrqp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrqp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    iget v0, p0, Lrqp;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lrqp;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p1, :cond_20

    .line 27
    .line 28
    check-cast p0, Labch;

    .line 29
    .line 30
    iget-object p0, p0, Labch;->b:Labcw;

    .line 31
    .line 32
    check-cast v0, Lapkc;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Labcw;->b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Lj$/util/Optional;

    .line 40
    .line 41
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Laays;

    .line 50
    .line 51
    iget-object v1, v0, Laays;->f:Lwiy;

    .line 52
    .line 53
    const/16 v2, 0x8d

    .line 54
    .line 55
    const-wide/32 v5, 0x2b84ad0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lrqp;->c:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p0, p0, Lrqp;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p0, p1}, Laays;->g(Laamo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_0
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_1
    check-cast p1, Lahnj;

    .line 81
    .line 82
    iget-object v0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v2, Lzvz;

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    invoke-direct {v2, p1, v3}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 99
    .line 100
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/util/List;

    .line 105
    .line 106
    iget-object v0, p0, Lrqp;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Laays;

    .line 111
    .line 112
    invoke-virtual {p0, v0, p1}, Laays;->e(Laamo;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Laarm;

    .line 117
    .line 118
    invoke-direct {v2, p1, v1}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iget-boolean p1, p0, Laays;->e:Z

    .line 122
    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object p1, p0, Laays;->d:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    :goto_0
    sget-wide v5, Lagza;->a:J

    .line 133
    .line 134
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance v1, Lagyx;

    .line 139
    .line 140
    invoke-direct {v1, p0, v2}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 141
    .line 142
    .line 143
    sget p0, Laifs;->c:I

    .line 144
    .line 145
    new-instance p0, Laifr;

    .line 146
    .line 147
    invoke-direct {p0, v0, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v0, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_2
    iget-object v0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Laarw;

    .line 161
    .line 162
    iget-object v1, v0, Laarw;->j:Llxf;

    .line 163
    .line 164
    check-cast p1, Ljava/lang/Exception;

    .line 165
    .line 166
    sget-object v2, Laasi;->c:Laasi;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Llxf;->v(Laasi;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Laarw;->e:Laask;

    .line 172
    .line 173
    iget-object v2, p0, Lrqp;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lpck;

    .line 176
    .line 177
    iget-object v7, v2, Lpck;->a:Ljava/lang/String;

    .line 178
    .line 179
    const-string v2, "Direct reply failed for thread "

    .line 180
    .line 181
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v2}, Laask;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Laarw;->g:Laxpa;

    .line 189
    .line 190
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ltiv;

    .line 195
    .line 196
    iget-object v6, p0, Lrqp;->a:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {}, Lpoc;->c()Lpoc;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    new-instance v4, Ldzw;

    .line 203
    .line 204
    check-cast v6, Lpoy;

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    const/16 v10, 0xe

    .line 208
    .line 209
    invoke-direct/range {v4 .. v10}, Ldzw;-><init>(Ltiv;Lpoy;Ljava/lang/String;Lpoc;Laxrk;I)V

    .line 210
    .line 211
    .line 212
    iget-object p0, v5, Ltiv;->a:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {p0, v4}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance v1, Laarp;

    .line 223
    .line 224
    const/4 v2, 0x3

    .line 225
    invoke-direct {v1, v2}, Laarp;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Lagza;->a(Lahhh;)Lahhh;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v0, v0, Laarw;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 233
    .line 234
    const-class v2, Ljava/lang/Exception;

    .line 235
    .line 236
    invoke-static {p0, v2, v1, v0}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    new-instance v1, Lyda;

    .line 241
    .line 242
    invoke-direct {v1, p1, v3}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lagza;->d(Laify;)Laify;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p0, Laihq;

    .line 250
    .line 251
    invoke-virtual {p0, p1, v0}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 257
    .line 258
    iget-object v0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v1, p0, Lrqp;->a:Ljava/lang/Object;

    .line 261
    .line 262
    iget-object p0, p0, Lrqp;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lyly;

    .line 265
    .line 266
    check-cast v1, Laodg;

    .line 267
    .line 268
    check-cast v0, Lj$/util/Optional;

    .line 269
    .line 270
    invoke-virtual {p0, v1, v0, p1}, Lyly;->aE(Laodg;Lj$/util/Optional;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_4
    check-cast p1, Lj$/util/Optional;

    .line 276
    .line 277
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iget-object v1, p0, Lrqp;->b:Ljava/lang/Object;

    .line 282
    .line 283
    if-nez v0, :cond_2

    .line 284
    .line 285
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lakkj;

    .line 290
    .line 291
    move-object v0, v1

    .line 292
    check-cast v0, Lwwa;

    .line 293
    .line 294
    iput-object p1, v0, Lwwa;->m:Lakkj;

    .line 295
    .line 296
    :cond_2
    iget-object p1, p0, Lrqp;->a:Ljava/lang/Object;

    .line 297
    .line 298
    iget-object p0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Ladrm;

    .line 301
    .line 302
    iget-object p1, p1, Ladrm;->c:Lwzi;

    .line 303
    .line 304
    check-cast v1, Lwxp;

    .line 305
    .line 306
    invoke-virtual {p1, v1, p0, v6}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_5
    check-cast p1, Lj$/util/Optional;

    .line 312
    .line 313
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    iget-object v1, p0, Lrqp;->b:Ljava/lang/Object;

    .line 318
    .line 319
    if-nez v0, :cond_3

    .line 320
    .line 321
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lakkj;

    .line 326
    .line 327
    move-object v0, v1

    .line 328
    check-cast v0, Lwwa;

    .line 329
    .line 330
    iput-object p1, v0, Lwwa;->m:Lakkj;

    .line 331
    .line 332
    :cond_3
    iget-object p1, p0, Lrqp;->a:Ljava/lang/Object;

    .line 333
    .line 334
    iget-object p0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p1, Ladrm;

    .line 337
    .line 338
    iget-object p1, p1, Ladrm;->f:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p1, Lwzi;

    .line 341
    .line 342
    check-cast v1, Lwxp;

    .line 343
    .line 344
    invoke-virtual {p1, v1, p0, v6}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_6
    check-cast p1, Lj$/util/Optional;

    .line 350
    .line 351
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    iget-object v1, p0, Lrqp;->b:Ljava/lang/Object;

    .line 356
    .line 357
    if-nez v0, :cond_4

    .line 358
    .line 359
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Lakkj;

    .line 364
    .line 365
    move-object v0, v1

    .line 366
    check-cast v0, Lwwa;

    .line 367
    .line 368
    iput-object p1, v0, Lwwa;->m:Lakkj;

    .line 369
    .line 370
    :cond_4
    iget-object p1, p0, Lrqp;->a:Ljava/lang/Object;

    .line 371
    .line 372
    iget-object p0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p1, Laclm;

    .line 375
    .line 376
    iget-object p1, p1, Laclm;->i:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p1, Lwzi;

    .line 379
    .line 380
    check-cast v1, Lwxp;

    .line 381
    .line 382
    invoke-virtual {p1, v1, p0, v6}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_7
    iget-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lxdv;

    .line 390
    .line 391
    iget-object v0, v0, Lxdv;->h:Lwzm;

    .line 392
    .line 393
    check-cast p1, Lxdw;

    .line 394
    .line 395
    iget-object v1, p0, Lrqp;->c:Ljava/lang/Object;

    .line 396
    .line 397
    iget-object p0, p0, Lrqp;->b:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {v0, p1, p0, v1, v6}, Lwzm;->g(Lwxp;Lwzj;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :pswitch_8
    check-cast p1, Laghq;

    .line 405
    .line 406
    iget-object v0, p0, Lrqp;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lxdv;

    .line 409
    .line 410
    iget-object v0, v0, Lxdv;->f:Landroid/content/Context;

    .line 411
    .line 412
    const-class v1, Lxdt;

    .line 413
    .line 414
    invoke-static {v0, v1, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    check-cast p1, Lxdt;

    .line 419
    .line 420
    invoke-interface {p1}, Lxdt;->b()Lygk;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    iget-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 425
    .line 426
    iget-object p0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lakke;

    .line 429
    .line 430
    invoke-virtual {p1, p0, v0}, Lygk;->y(Lakke;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    new-instance p1, Lvvj;

    .line 435
    .line 436
    const/16 v0, 0x14

    .line 437
    .line 438
    invoke-direct {p1, v0}, Lvvj;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {p0, p1, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_9
    check-cast p1, Laane;

    .line 451
    .line 452
    invoke-virtual {p1}, Laane;->b()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {p1}, Laane;->c()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    iget-object v2, p0, Lrqp;->a:Ljava/lang/Object;

    .line 465
    .line 466
    if-ne v1, v5, :cond_5

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_5

    .line 473
    .line 474
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    sget-object p1, Laqhx;->a:Laqhx;

    .line 478
    .line 479
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 487
    .line 488
    check-cast v1, Laqhx;

    .line 489
    .line 490
    iget v3, v1, Laqhx;->b:I

    .line 491
    .line 492
    or-int/2addr v3, v5

    .line 493
    iput v3, v1, Laqhx;->b:I

    .line 494
    .line 495
    iput-object v0, v1, Laqhx;->c:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    check-cast p1, Laqhx;

    .line 502
    .line 503
    move-object v0, v2

    .line 504
    check-cast v0, Lwwa;

    .line 505
    .line 506
    iput-object p1, v0, Lwwa;->n:Laqhx;

    .line 507
    .line 508
    iget-object v1, v0, Lwwa;->q:Ljava/lang/Object;

    .line 509
    .line 510
    monitor-enter v1

    .line 511
    :try_start_0
    move-object p1, v2

    .line 512
    check-cast p1, Lwwa;

    .line 513
    .line 514
    iput-object v6, p1, Lwwa;->F:Lajkr;

    .line 515
    .line 516
    move-object p1, v2

    .line 517
    check-cast p1, Lwwa;

    .line 518
    .line 519
    iput-object v6, p1, Lwwa;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 520
    .line 521
    move-object p1, v2

    .line 522
    check-cast p1, Lwwa;

    .line 523
    .line 524
    iput-boolean v4, p1, Lwwa;->s:Z

    .line 525
    .line 526
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 527
    iget-object p0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Lxbb;

    .line 530
    .line 531
    iget-object p0, p0, Lxbb;->f:Lxay;

    .line 532
    .line 533
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    check-cast v2, Lwxp;

    .line 538
    .line 539
    invoke-virtual {p0, v2, p1, v6}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    return-object p0

    .line 544
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 545
    throw p0

    .line 546
    :catchall_0
    move-exception v0

    .line 547
    move-object p0, v0

    .line 548
    goto :goto_1

    .line 549
    :cond_5
    invoke-virtual {p1}, Laane;->a()Ljava/lang/Exception;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    if-eqz p1, :cond_6

    .line 554
    .line 555
    invoke-static {p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    return-object p0

    .line 560
    :cond_6
    iget-object p0, p0, Lrqp;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p0, Ljava/lang/Throwable;

    .line 563
    .line 564
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    return-object p0

    .line 569
    :pswitch_a
    check-cast p1, Laghq;

    .line 570
    .line 571
    iget-object p1, p0, Lrqp;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p1, Lxao;

    .line 574
    .line 575
    iget-object v0, p1, Lxao;->k:Lavrw;

    .line 576
    .line 577
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Ltul;

    .line 582
    .line 583
    iget-object v1, p0, Lrqp;->a:Ljava/lang/Object;

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Ltul;->r(Laamo;)Laghq;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iget-object p1, p1, Lxao;->j:Landroid/content/Context;

    .line 590
    .line 591
    const-class v1, Lxam;

    .line 592
    .line 593
    invoke-static {p1, v1, v0}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    check-cast p1, Lxam;

    .line 598
    .line 599
    invoke-interface {p1}, Lxam;->b()Lygk;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    iget-object p0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 604
    .line 605
    sget-object v0, Lahso;->b:Lahnj;

    .line 606
    .line 607
    check-cast p0, Lakke;

    .line 608
    .line 609
    invoke-virtual {p1, p0, v0}, Lygk;->y(Lakke;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    new-instance p1, Lvvj;

    .line 614
    .line 615
    const/16 v0, 0x11

    .line 616
    .line 617
    invoke-direct {p1, v0}, Lvvj;-><init>(I)V

    .line 618
    .line 619
    .line 620
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {p0, p1, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    return-object p0

    .line 629
    :pswitch_b
    check-cast p1, Lahhs;

    .line 630
    .line 631
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    iget-object v1, p0, Lrqp;->a:Ljava/lang/Object;

    .line 636
    .line 637
    if-eqz v0, :cond_7

    .line 638
    .line 639
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    check-cast p1, Lakkj;

    .line 644
    .line 645
    move-object v0, v1

    .line 646
    check-cast v0, Lwwa;

    .line 647
    .line 648
    iput-object p1, v0, Lwwa;->m:Lakkj;

    .line 649
    .line 650
    :cond_7
    iget-object p1, p0, Lrqp;->c:Ljava/lang/Object;

    .line 651
    .line 652
    iget-object p0, p0, Lrqp;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p0, Lxao;

    .line 655
    .line 656
    check-cast v1, Lxaq;

    .line 657
    .line 658
    invoke-virtual {p0, v1, p1}, Lxao;->i(Lxaq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    return-object p0

    .line 663
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 664
    .line 665
    iget-object p1, p0, Lrqp;->a:Ljava/lang/Object;

    .line 666
    .line 667
    iget-object v0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 668
    .line 669
    iget-object p0, p0, Lrqp;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast p0, Lvxe;

    .line 672
    .line 673
    check-cast v0, Lalac;

    .line 674
    .line 675
    invoke-virtual {p0, v0, p1, v5}, Lvxe;->b(Lalac;Laamo;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    return-object p0

    .line 680
    :pswitch_d
    check-cast p1, Latja;

    .line 681
    .line 682
    iget-object v0, p1, Latja;->c:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    iget-object v7, p0, Lrqp;->b:Ljava/lang/Object;

    .line 689
    .line 690
    if-eqz v0, :cond_8

    .line 691
    .line 692
    check-cast v7, Lvmp;

    .line 693
    .line 694
    const-string p0, "[MediaGeneration][Android] Received empty post id."

    .line 695
    .line 696
    invoke-virtual {v7, p0}, Lvmp;->g(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 700
    .line 701
    const-string p1, "Received empty post id."

    .line 702
    .line 703
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    return-object p0

    .line 711
    :cond_8
    iget-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 712
    .line 713
    iget-object v9, p0, Lrqp;->c:Ljava/lang/Object;

    .line 714
    .line 715
    iget-object v8, p1, Latja;->c:Ljava/lang/String;

    .line 716
    .line 717
    check-cast v0, Latjj;

    .line 718
    .line 719
    iget-object p0, v0, Latjj;->c:Ljava/lang/String;

    .line 720
    .line 721
    sget-object p1, Lalsr;->a:Lalsr;

    .line 722
    .line 723
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    sget-object v0, Lamnp;->a:Lamnp;

    .line 728
    .line 729
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    sget-object v1, Lalkp;->a:Lalkp;

    .line 734
    .line 735
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 740
    .line 741
    .line 742
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 743
    .line 744
    check-cast v3, Lalkp;

    .line 745
    .line 746
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    iput v2, v3, Lalkp;->b:I

    .line 750
    .line 751
    iput-object v8, v3, Lalkp;->c:Ljava/lang/Object;

    .line 752
    .line 753
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Lalkp;

    .line 758
    .line 759
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 760
    .line 761
    .line 762
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 763
    .line 764
    check-cast v2, Lamnp;

    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    iput-object v1, v2, Lamnp;->c:Lalkp;

    .line 770
    .line 771
    iget v1, v2, Lamnp;->b:I

    .line 772
    .line 773
    or-int/2addr v1, v5

    .line 774
    iput v1, v2, Lamnp;->b:I

    .line 775
    .line 776
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 777
    .line 778
    .line 779
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 780
    .line 781
    check-cast v1, Lamnp;

    .line 782
    .line 783
    iput v5, v1, Lamnp;->d:I

    .line 784
    .line 785
    iget v2, v1, Lamnp;->b:I

    .line 786
    .line 787
    or-int/lit8 v2, v2, 0x2

    .line 788
    .line 789
    iput v2, v1, Lamnp;->b:I

    .line 790
    .line 791
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Lamnp;

    .line 796
    .line 797
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 798
    .line 799
    .line 800
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 801
    .line 802
    check-cast v1, Lalsr;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    iput-object v0, v1, Lalsr;->c:Ljava/lang/Object;

    .line 808
    .line 809
    const/16 v0, 0xd

    .line 810
    .line 811
    iput v0, v1, Lalsr;->b:I

    .line 812
    .line 813
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    check-cast p1, Lalsr;

    .line 818
    .line 819
    move-object v0, v7

    .line 820
    check-cast v0, Lvmp;

    .line 821
    .line 822
    invoke-virtual {v0, p1, p0}, Lvmp;->d(Lalsr;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 823
    .line 824
    .line 825
    move-result-object p0

    .line 826
    new-instance v6, Lrqp;

    .line 827
    .line 828
    const/4 v10, 0x4

    .line 829
    const/4 v11, 0x0

    .line 830
    invoke-direct/range {v6 .. v11}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 831
    .line 832
    .line 833
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    invoke-static {p0, v6, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    return-object p0

    .line 842
    :pswitch_e
    check-cast p1, Lamtr;

    .line 843
    .line 844
    iget v0, p1, Lamtr;->b:I

    .line 845
    .line 846
    and-int/lit16 v0, v0, 0x80

    .line 847
    .line 848
    iget-object v1, p0, Lrqp;->b:Ljava/lang/Object;

    .line 849
    .line 850
    if-eqz v0, :cond_a

    .line 851
    .line 852
    new-instance v0, Lxss;

    .line 853
    .line 854
    iget-object v6, p1, Lamtr;->g:Lanyq;

    .line 855
    .line 856
    if-nez v6, :cond_9

    .line 857
    .line 858
    sget-object v6, Lanyq;->b:Lanyq;

    .line 859
    .line 860
    :cond_9
    invoke-direct {v0, v6, v4}, Lxss;-><init>(Lanyq;Z)V

    .line 861
    .line 862
    .line 863
    move-object v6, v1

    .line 864
    check-cast v6, Lvmp;

    .line 865
    .line 866
    iget-object v6, v6, Lvmp;->o:Lzl;

    .line 867
    .line 868
    new-instance v7, Lupy;

    .line 869
    .line 870
    invoke-direct {v7, v6, v0}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v7}, Lupy;->c()V

    .line 874
    .line 875
    .line 876
    new-instance v7, Lupy;

    .line 877
    .line 878
    invoke-direct {v7, v6, v0}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v7}, Lupy;->f()V

    .line 882
    .line 883
    .line 884
    :cond_a
    iget v0, p1, Lamtr;->b:I

    .line 885
    .line 886
    and-int/2addr v0, v2

    .line 887
    if-eqz v0, :cond_c

    .line 888
    .line 889
    check-cast v1, Lvmp;

    .line 890
    .line 891
    iget-object p0, v1, Lvmp;->c:Lwid;

    .line 892
    .line 893
    iget-object p1, p1, Lamtr;->e:Lalac;

    .line 894
    .line 895
    if-nez p1, :cond_b

    .line 896
    .line 897
    sget-object p1, Lalac;->a:Lalac;

    .line 898
    .line 899
    :cond_b
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 900
    .line 901
    .line 902
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 903
    .line 904
    const-string p1, "Received error during I2T."

    .line 905
    .line 906
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, p0, p1, v4}, Lvmp;->f(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 910
    .line 911
    .line 912
    const-string p1, "aa"

    .line 913
    .line 914
    invoke-virtual {v1, p1}, Lvmp;->h(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 918
    .line 919
    .line 920
    move-result-object p0

    .line 921
    return-object p0

    .line 922
    :cond_c
    iget-object v0, p1, Lamtr;->d:Lajlq;

    .line 923
    .line 924
    invoke-interface {v0}, Lajlq;->size()I

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-nez v0, :cond_d

    .line 929
    .line 930
    check-cast v1, Lvmp;

    .line 931
    .line 932
    const-string p0, "[MediaGeneration][Android] Received zero prompt."

    .line 933
    .line 934
    invoke-virtual {v1, p0}, Lvmp;->g(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    const-string p0, "aa"

    .line 938
    .line 939
    invoke-virtual {v1, p0}, Lvmp;->h(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 943
    .line 944
    const-string p1, "Received zero prompt."

    .line 945
    .line 946
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 950
    .line 951
    .line 952
    move-result-object p0

    .line 953
    return-object p0

    .line 954
    :cond_d
    iget-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 955
    .line 956
    sget-object v2, Latje;->a:Latje;

    .line 957
    .line 958
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v0, Latjd;

    .line 963
    .line 964
    iget-object v0, v0, Latjd;->b:Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 967
    .line 968
    .line 969
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 970
    .line 971
    check-cast v4, Latje;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    iget v6, v4, Latje;->b:I

    .line 977
    .line 978
    or-int/2addr v6, v5

    .line 979
    iput v6, v4, Latje;->b:I

    .line 980
    .line 981
    iput-object v0, v4, Latje;->d:Ljava/lang/String;

    .line 982
    .line 983
    iget-object p1, p1, Lamtr;->d:Lajlq;

    .line 984
    .line 985
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_11

    .line 994
    .line 995
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Lalkb;

    .line 1000
    .line 1001
    iget v4, v0, Lalkb;->b:I

    .line 1002
    .line 1003
    if-ne v4, v3, :cond_10

    .line 1004
    .line 1005
    if-ne v4, v3, :cond_e

    .line 1006
    .line 1007
    iget-object v0, v0, Lalkb;->c:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Lallb;

    .line 1010
    .line 1011
    goto :goto_3

    .line 1012
    :cond_e
    sget-object v0, Lallb;->a:Lallb;

    .line 1013
    .line 1014
    :goto_3
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1015
    .line 1016
    .line 1017
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 1018
    .line 1019
    check-cast v4, Latje;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    iget-object v5, v4, Latje;->c:Lajlq;

    .line 1025
    .line 1026
    invoke-interface {v5}, Lajlq;->e()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    if-nez v6, :cond_f

    .line 1031
    .line 1032
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    iput-object v5, v4, Latje;->c:Lajlq;

    .line 1037
    .line 1038
    :cond_f
    iget-object v4, v4, Latje;->c:Lajlq;

    .line 1039
    .line 1040
    invoke-interface {v4, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    :cond_10
    goto :goto_2

    .line 1044
    :cond_11
    iget-object p0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1047
    .line 1048
    .line 1049
    move-result-object p1

    .line 1050
    check-cast p1, Latje;

    .line 1051
    .line 1052
    check-cast v1, Lvmp;

    .line 1053
    .line 1054
    iget-object v0, v1, Lvmp;->g:Ljava/util/Map;

    .line 1055
    .line 1056
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    const-string p0, "aft"

    .line 1060
    .line 1061
    invoke-virtual {v1, p0}, Lvmp;->h(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1065
    .line 1066
    .line 1067
    move-result-object p0

    .line 1068
    return-object p0

    .line 1069
    :pswitch_f
    check-cast p1, Lamtr;

    .line 1070
    .line 1071
    iget v0, p1, Lamtr;->b:I

    .line 1072
    .line 1073
    and-int/lit16 v0, v0, 0x80

    .line 1074
    .line 1075
    iget-object v1, p0, Lrqp;->b:Ljava/lang/Object;

    .line 1076
    .line 1077
    if-eqz v0, :cond_13

    .line 1078
    .line 1079
    new-instance v0, Lxss;

    .line 1080
    .line 1081
    iget-object v6, p1, Lamtr;->g:Lanyq;

    .line 1082
    .line 1083
    if-nez v6, :cond_12

    .line 1084
    .line 1085
    sget-object v6, Lanyq;->b:Lanyq;

    .line 1086
    .line 1087
    :cond_12
    invoke-direct {v0, v6, v4}, Lxss;-><init>(Lanyq;Z)V

    .line 1088
    .line 1089
    .line 1090
    move-object v6, v1

    .line 1091
    check-cast v6, Lvmp;

    .line 1092
    .line 1093
    iget-object v6, v6, Lvmp;->o:Lzl;

    .line 1094
    .line 1095
    new-instance v7, Lupy;

    .line 1096
    .line 1097
    invoke-direct {v7, v6, v0}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v7}, Lupy;->c()V

    .line 1101
    .line 1102
    .line 1103
    new-instance v7, Lupy;

    .line 1104
    .line 1105
    invoke-direct {v7, v6, v0}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v7}, Lupy;->f()V

    .line 1109
    .line 1110
    .line 1111
    :cond_13
    iget v0, p1, Lamtr;->b:I

    .line 1112
    .line 1113
    and-int/2addr v0, v2

    .line 1114
    if-eqz v0, :cond_15

    .line 1115
    .line 1116
    check-cast v1, Lvmp;

    .line 1117
    .line 1118
    iget-object p0, v1, Lvmp;->c:Lwid;

    .line 1119
    .line 1120
    iget-object p1, p1, Lamtr;->e:Lalac;

    .line 1121
    .line 1122
    if-nez p1, :cond_14

    .line 1123
    .line 1124
    sget-object p1, Lalac;->a:Lalac;

    .line 1125
    .line 1126
    :cond_14
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 1127
    .line 1128
    .line 1129
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1130
    .line 1131
    const-string p1, "Received error during I2T."

    .line 1132
    .line 1133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1, p0, p1, v4}, Lvmp;->f(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p0

    .line 1143
    return-object p0

    .line 1144
    :cond_15
    iget-object v0, p1, Lamtr;->d:Lajlq;

    .line 1145
    .line 1146
    invoke-interface {v0}, Lajlq;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-nez v0, :cond_16

    .line 1151
    .line 1152
    check-cast v1, Lvmp;

    .line 1153
    .line 1154
    const-string p0, "[MediaGeneration][Android] Received zero prompt."

    .line 1155
    .line 1156
    invoke-virtual {v1, p0}, Lvmp;->g(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1160
    .line 1161
    const-string p1, "Received zero prompt."

    .line 1162
    .line 1163
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1167
    .line 1168
    .line 1169
    move-result-object p0

    .line 1170
    return-object p0

    .line 1171
    :cond_16
    iget-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 1172
    .line 1173
    sget-object v2, Latjk;->a:Latjk;

    .line 1174
    .line 1175
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1180
    .line 1181
    .line 1182
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 1183
    .line 1184
    check-cast v4, Latjk;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    iget v6, v4, Latjk;->b:I

    .line 1190
    .line 1191
    or-int/2addr v6, v5

    .line 1192
    iput v6, v4, Latjk;->b:I

    .line 1193
    .line 1194
    check-cast v0, Ljava/lang/String;

    .line 1195
    .line 1196
    iput-object v0, v4, Latjk;->d:Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    check-cast v0, Latjk;

    .line 1203
    .line 1204
    iget-object p1, p1, Lamtr;->d:Lajlq;

    .line 1205
    .line 1206
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1207
    .line 1208
    .line 1209
    move-result-object p1

    .line 1210
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-eqz v2, :cond_19

    .line 1215
    .line 1216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    check-cast v2, Lalkb;

    .line 1221
    .line 1222
    iget v4, v2, Lalkb;->b:I

    .line 1223
    .line 1224
    if-ne v4, v3, :cond_18

    .line 1225
    .line 1226
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    iget v4, v2, Lalkb;->b:I

    .line 1231
    .line 1232
    if-ne v4, v3, :cond_17

    .line 1233
    .line 1234
    iget-object v2, v2, Lalkb;->c:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v2, Lallb;

    .line 1237
    .line 1238
    goto :goto_5

    .line 1239
    :cond_17
    sget-object v2, Lallb;->a:Lallb;

    .line 1240
    .line 1241
    :goto_5
    invoke-virtual {v0, v2}, Lajkr;->cH(Lallb;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    check-cast v0, Latjk;

    .line 1249
    .line 1250
    :cond_18
    goto :goto_4

    .line 1251
    :cond_19
    iget-object p0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v1, Lvmp;

    .line 1254
    .line 1255
    iget-object p1, v1, Lvmp;->d:Ljava/util/Map;

    .line 1256
    .line 1257
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1261
    .line 1262
    .line 1263
    move-result-object p0

    .line 1264
    return-object p0

    .line 1265
    :pswitch_10
    check-cast p1, Lqvn;

    .line 1266
    .line 1267
    iget-object v0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 1268
    .line 1269
    iget-object v2, p0, Lrqp;->a:Ljava/lang/Object;

    .line 1270
    .line 1271
    invoke-virtual {p1, v2, v0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1272
    .line 1273
    .line 1274
    move-result-object p1

    .line 1275
    new-instance v0, Lsad;

    .line 1276
    .line 1277
    iget-object p0, p0, Lrqp;->b:Ljava/lang/Object;

    .line 1278
    .line 1279
    invoke-direct {v0, p0, v1}, Lsad;-><init>(Ljava/lang/Object;I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1283
    .line 1284
    .line 1285
    move-result-object p0

    .line 1286
    invoke-static {p1, v0, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1287
    .line 1288
    .line 1289
    move-result-object p0

    .line 1290
    return-object p0

    .line 1291
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 1292
    .line 1293
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1294
    .line 1295
    .line 1296
    move-result p1

    .line 1297
    iget-object v0, p0, Lrqp;->b:Ljava/lang/Object;

    .line 1298
    .line 1299
    if-eqz p1, :cond_1a

    .line 1300
    .line 1301
    iget-object p1, p0, Lrqp;->c:Ljava/lang/Object;

    .line 1302
    .line 1303
    iget-object p0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 1304
    .line 1305
    invoke-static {p0, p1}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1306
    .line 1307
    .line 1308
    move-result-object p0

    .line 1309
    const-wide/16 v1, 0xa

    .line 1310
    .line 1311
    invoke-static {p0, v0, v1, v2, p1}, Lrwh;->g(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;JLjava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1312
    .line 1313
    .line 1314
    move-result-object p0

    .line 1315
    goto :goto_7

    .line 1316
    :cond_1a
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1317
    .line 1318
    .line 1319
    move-result-object p0

    .line 1320
    goto :goto_7

    .line 1321
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 1322
    .line 1323
    iget-object v0, p0, Lrqp;->b:Ljava/lang/Object;

    .line 1324
    .line 1325
    iget-object v1, p0, Lrqp;->a:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v1, Lrdh;

    .line 1328
    .line 1329
    check-cast v0, Lqzf;

    .line 1330
    .line 1331
    invoke-virtual {v1, v0, p1}, Lrdh;->c(Lqzf;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1332
    .line 1333
    .line 1334
    move-result-object p1

    .line 1335
    iget-object p0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 1336
    .line 1337
    iget-object v0, v1, Lrdh;->b:Lqyc;

    .line 1338
    .line 1339
    invoke-virtual {v1, v0, p1, p0}, Lrdh;->d(Lqyc;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1340
    .line 1341
    .line 1342
    move-result-object p0

    .line 1343
    goto :goto_7

    .line 1344
    :pswitch_13
    move-object v0, p1

    .line 1345
    check-cast v0, Lrqs;

    .line 1346
    .line 1347
    :goto_6
    iget-object p1, p0, Lrqp;->b:Ljava/lang/Object;

    .line 1348
    .line 1349
    iget-object v1, p0, Lrqp;->a:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v1, Lrqu;

    .line 1352
    .line 1353
    iget-object v2, v1, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1354
    .line 1355
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    check-cast v2, Lrqt;

    .line 1360
    .line 1361
    new-instance v3, Lwzu;

    .line 1362
    .line 1363
    invoke-direct {v3, v2}, Lwzu;-><init>(Lrqt;)V

    .line 1364
    .line 1365
    .line 1366
    if-eqz p1, :cond_1c

    .line 1367
    .line 1368
    iget-object v4, v3, Lwzu;->c:Ljava/lang/Object;

    .line 1369
    .line 1370
    if-nez v4, :cond_1b

    .line 1371
    .line 1372
    new-instance v4, Ljava/util/HashSet;

    .line 1373
    .line 1374
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    :cond_1b
    iput-object v4, v3, Lwzu;->c:Ljava/lang/Object;

    .line 1378
    .line 1379
    iget-object v4, v3, Lwzu;->c:Ljava/lang/Object;

    .line 1380
    .line 1381
    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    :cond_1c
    iget-object v4, v0, Lrqs;->b:Ljava/lang/Throwable;

    .line 1385
    .line 1386
    if-nez v4, :cond_1d

    .line 1387
    .line 1388
    iput-object p1, v3, Lwzu;->a:Ljava/lang/Object;

    .line 1389
    .line 1390
    iput-object v6, v3, Lwzu;->b:Ljava/lang/Object;

    .line 1391
    .line 1392
    :cond_1d
    invoke-virtual {v1, v2, v3}, Lrqu;->B(Lrqt;Lwzu;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result p1

    .line 1396
    if-eqz p1, :cond_1f

    .line 1397
    .line 1398
    if-nez v4, :cond_1e

    .line 1399
    .line 1400
    iget-object p0, p0, Lrqp;->c:Ljava/lang/Object;

    .line 1401
    .line 1402
    iget-object p1, v0, Lrqs;->a:Laghq;

    .line 1403
    .line 1404
    check-cast p0, Laiwu;

    .line 1405
    .line 1406
    invoke-virtual {p0, p1}, Laiwu;->E(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1407
    .line 1408
    .line 1409
    move-result-object p0

    .line 1410
    goto :goto_7

    .line 1411
    :cond_1e
    invoke-static {v4}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1412
    .line 1413
    .line 1414
    move-result-object p0

    .line 1415
    goto :goto_7

    .line 1416
    :cond_1f
    goto :goto_6

    .line 1417
    :cond_20
    check-cast p0, Labch;

    .line 1418
    .line 1419
    iget-object p0, p0, Labch;->a:Labbz;

    .line 1420
    .line 1421
    check-cast v0, Lapkc;

    .line 1422
    .line 1423
    invoke-virtual {p0, v1, v0}, Labbz;->b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1424
    .line 1425
    .line 1426
    move-result-object p0

    .line 1427
    :goto_7
    return-object p0

    .line 1428
    nop

    .line 1429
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
