.class public final synthetic Liyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laagd;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lokt;ZLoke;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p8, p0, Liyl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liyl;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Liyl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p3, p0, Liyl;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Liyl;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p5, p0, Liyl;->b:Z

    .line 15
    .line 16
    iput-object p6, p0, Liyl;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Liyl;->e:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lhro;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;ZI)V
    .locals 0

    .line 21
    iput p8, p0, Liyl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyl;->c:Ljava/lang/Object;

    iput-object p2, p0, Liyl;->f:Ljava/lang/Object;

    iput-object p3, p0, Liyl;->d:Ljava/lang/Object;

    iput-object p4, p0, Liyl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p5, p0, Liyl;->g:Ljava/lang/Object;

    iput-object p6, p0, Liyl;->e:Ljava/lang/Object;

    iput-boolean p7, p0, Liyl;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Liyr;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahnj;Lareq;ZI)V
    .locals 0

    .line 22
    iput p8, p0, Liyl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyl;->c:Ljava/lang/Object;

    iput-object p2, p0, Liyl;->d:Ljava/lang/Object;

    iput-object p3, p0, Liyl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p4, p0, Liyl;->e:Ljava/lang/Object;

    iput-object p5, p0, Liyl;->f:Ljava/lang/Object;

    iput-object p6, p0, Liyl;->g:Ljava/lang/Object;

    iput-boolean p7, p0, Liyl;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    iget v0, p0, Liyl;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v0, v4, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Liyl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lahhs;

    .line 19
    .line 20
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lahhs;

    .line 31
    .line 32
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    new-instance v0, Lomc;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lomc;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    iget-object v0, p0, Liyl;->g:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lahhs;

    .line 55
    .line 56
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lahhs;

    .line 67
    .line 68
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    new-instance v0, Lomc;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lomc;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_1
    iget-object v0, p0, Liyl;->e:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v1, p0, Liyl;->c:Ljava/lang/Object;

    .line 87
    .line 88
    iget-boolean v7, p0, Liyl;->b:Z

    .line 89
    .line 90
    iget-object v4, p0, Liyl;->f:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object p0, p0, Liyl;->d:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, p0

    .line 95
    check-cast v5, Laagd;

    .line 96
    .line 97
    iget-object v6, v5, Laagd;->j:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Lonk;

    .line 100
    .line 101
    move-object v8, v6

    .line 102
    move-object v6, v4

    .line 103
    check-cast v6, Lokt;

    .line 104
    .line 105
    invoke-virtual {v8, v6, v3}, Lonk;->d(Lokt;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v8, Lizg;

    .line 110
    .line 111
    const/16 v9, 0xe

    .line 112
    .line 113
    invoke-direct {v8, p0, v4, v9, v2}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v5, Laagd;->o:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v3, v8, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v4, Lolf;

    .line 123
    .line 124
    move-object v8, v1

    .line 125
    check-cast v8, Loke;

    .line 126
    .line 127
    move-object v9, v0

    .line 128
    check-cast v9, Ljava/lang/String;

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    invoke-direct/range {v4 .. v10}, Lolf;-><init>(Laagd;Lokt;ZLoke;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v4, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_2
    new-instance v0, Lace;

    .line 140
    .line 141
    invoke-direct {v0}, Lace;-><init>()V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lahsj;->a:Lahne;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lace;->a(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Liyl;->f:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/util/List;

    .line 156
    .line 157
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v0, Lace;->c:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v2, p0, Liyl;->d:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, v0, Lace;->d:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v2, p0, Liyl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lj$/util/Optional;

    .line 184
    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    iget-boolean v5, p0, Liyl;->b:Z

    .line 188
    .line 189
    iget-object v6, p0, Liyl;->e:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v7, p0, Liyl;->g:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object p0, p0, Liyl;->c:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v2, v0, Lace;->e:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v7}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lahne;

    .line 202
    .line 203
    invoke-static {v6}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lahne;

    .line 208
    .line 209
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v7, Lhrn;

    .line 214
    .line 215
    invoke-direct {v7, p0, v5, v3}, Lhrn;-><init>(Ljava/lang/Object;ZI)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v2, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v7, Lahkt;->a:Lj$/util/stream/Collector;

    .line 223
    .line 224
    invoke-interface {v2, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lahne;

    .line 229
    .line 230
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    new-instance v8, Lhrn;

    .line 235
    .line 236
    const/4 v9, 0x2

    .line 237
    invoke-direct {v8, p0, v5, v9}, Lhrn;-><init>(Ljava/lang/Object;ZI)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v6, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lahne;

    .line 249
    .line 250
    invoke-static {v2}, Lahxw;->co(Ljava/lang/Iterable;)Laixo;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    new-instance v7, Luc;

    .line 255
    .line 256
    invoke-direct {v7, v2, v1}, Luc;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    check-cast p0, Lhro;

    .line 260
    .line 261
    iget-object p0, p0, Lhro;->f:Ljava/util/concurrent/Executor;

    .line 262
    .line 263
    invoke-virtual {v6, v7, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v5}, Lahxw;->co(Ljava/lang/Iterable;)Laixo;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v6, Lhst;

    .line 272
    .line 273
    invoke-direct {v6, v5, v4}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v6, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-array v5, v9, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 281
    .line 282
    aput-object v1, v5, v3

    .line 283
    .line 284
    aput-object v2, v5, v4

    .line 285
    .line 286
    invoke-static {v5}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    new-instance v4, Leeq;

    .line 291
    .line 292
    const/16 v5, 0xa

    .line 293
    .line 294
    invoke-direct {v4, v0, v1, v2, v5}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 303
    .line 304
    const-string v0, "Null singleEpisodeContainer"

    .line 305
    .line 306
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :cond_4
    iget-object v0, p0, Liyl;->d:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Laove;

    .line 317
    .line 318
    iget-object v0, p0, Liyl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 319
    .line 320
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Ljava/util/List;

    .line 325
    .line 326
    iget-object v4, p0, Liyl;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Liyr;

    .line 329
    .line 330
    iget-object v0, v4, Liyr;->c:Lixr;

    .line 331
    .line 332
    iget-object v5, p0, Liyl;->e:Ljava/lang/Object;

    .line 333
    .line 334
    iget-object v7, v0, Lixr;->a:Landroid/content/SharedPreferences;

    .line 335
    .line 336
    const-string v8, "SideloadedMigrationDebugInfo"

    .line 337
    .line 338
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_5

    .line 343
    .line 344
    iget-object v3, v0, Lixr;->c:Lkry;

    .line 345
    .line 346
    invoke-virtual {v3}, Lkry;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    new-instance v8, Likt;

    .line 355
    .line 356
    const/16 v10, 0xf

    .line 357
    .line 358
    invoke-direct {v8, v10}, Likt;-><init>(I)V

    .line 359
    .line 360
    .line 361
    new-instance v10, Lgqm;

    .line 362
    .line 363
    const/16 v11, 0x12

    .line 364
    .line 365
    invoke-direct {v10, v0, v5, v6, v11}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v7, v8, v10, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 369
    .line 370
    .line 371
    :cond_5
    iget-object v0, p0, Liyl;->g:Ljava/lang/Object;

    .line 372
    .line 373
    iget-object v2, p0, Liyl;->f:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v5, Ljava/lang/Class;

    .line 376
    .line 377
    invoke-virtual {v4, v5}, Liyr;->k(Ljava/lang/Class;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_6

    .line 382
    .line 383
    sget-object v10, Lahso;->b:Lahnj;

    .line 384
    .line 385
    move-object v7, v2

    .line 386
    check-cast v7, Lahnj;

    .line 387
    .line 388
    move-object v8, v0

    .line 389
    check-cast v8, Lareq;

    .line 390
    .line 391
    invoke-virtual/range {v4 .. v10}, Liyr;->e(Ljava/lang/Class;Ljava/util/List;Lahnj;Lareq;Laove;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    goto :goto_0

    .line 396
    :cond_6
    iget-boolean p0, p0, Liyl;->b:Z

    .line 397
    .line 398
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    new-instance v7, Liek;

    .line 403
    .line 404
    const/16 v8, 0x10

    .line 405
    .line 406
    invoke-direct {v7, v8}, Liek;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    sget-object v7, Lahkt;->a:Lj$/util/stream/Collector;

    .line 414
    .line 415
    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lahne;

    .line 420
    .line 421
    invoke-virtual {v4}, Liyr;->h()Lawnv;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    new-instance v8, Lhrr;

    .line 426
    .line 427
    invoke-direct {v8, v3, v1}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v8}, Lawnv;->t(Lawpf;)Lawnv;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    new-instance v3, Lixs;

    .line 439
    .line 440
    const/16 v7, 0x9

    .line 441
    .line 442
    invoke-direct {v3, v7}, Lixs;-><init>(I)V

    .line 443
    .line 444
    .line 445
    iget-object v12, v4, Liyr;->e:Ljava/util/concurrent/Executor;

    .line 446
    .line 447
    const-class v7, Ljava/lang/Exception;

    .line 448
    .line 449
    invoke-static {v1, v7, v3, v12}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    move-object v8, v5

    .line 454
    move-object v5, v4

    .line 455
    new-instance v4, Liyi;

    .line 456
    .line 457
    check-cast v2, Lahnj;

    .line 458
    .line 459
    move-object v10, v0

    .line 460
    check-cast v10, Lareq;

    .line 461
    .line 462
    move-object v7, v6

    .line 463
    move-object v11, v9

    .line 464
    move v6, p0

    .line 465
    move-object v9, v2

    .line 466
    invoke-direct/range {v4 .. v11}, Liyi;-><init>(Liyr;ZLjava/util/List;Ljava/lang/Class;Lahnj;Lareq;Laove;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v4, v12}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    :goto_0
    return-object p0
.end method
