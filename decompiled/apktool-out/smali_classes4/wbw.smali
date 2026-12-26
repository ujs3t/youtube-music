.class public final Lwbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labiq;Laxpa;Labjt;I)V
    .locals 0

    .line 23
    iput p4, p0, Lwbw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwbw;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwbw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lafje;Lkqf;Lwid;I)V
    .locals 0

    .line 19
    iput p4, p0, Lwbw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwbw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwbw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lafot;Laxpa;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 22
    iput p4, p0, Lwbw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwbw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwbw;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwbw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavrw;Ljava/util/concurrent/Executor;Laxpa;I)V
    .locals 0

    .line 20
    iput p4, p0, Lwbw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwbw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwbw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbfs;Laiwu;Lqff;I)V
    .locals 0

    .line 21
    iput p4, p0, Lwbw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwbw;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwbw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxdb;Laart;Lxii;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwbw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwbw;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lwbw;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lwbw;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 12

    .line 1
    iget v0, p0, Lwbw;->$cid:I

    .line 2
    .line 3
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq v0, v4, :cond_f

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    if-eq v0, v3, :cond_c

    .line 15
    .line 16
    if-eq v0, v6, :cond_a

    .line 17
    .line 18
    if-eq v0, v2, :cond_5

    .line 19
    .line 20
    sget-object p2, Lanxq;->b:Lajkx;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_17

    .line 27
    .line 28
    sget-object p2, Lanxq;->b:Lajkx;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lanxq;

    .line 35
    .line 36
    iget-object p2, p0, Lwbw;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Labff;

    .line 43
    .line 44
    invoke-virtual {p2}, Labff;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget v0, p1, Lanxq;->c:I

    .line 49
    .line 50
    invoke-static {v0}, La;->cb(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    move v0, v4

    .line 57
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 58
    .line 59
    if-eq v0, v4, :cond_3

    .line 60
    .line 61
    if-eq v0, v3, :cond_2

    .line 62
    .line 63
    if-eq v0, v6, :cond_1

    .line 64
    .line 65
    if-ne v0, v2, :cond_17

    .line 66
    .line 67
    iget-object p0, p0, Lwbw;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Labiq;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p2, p1}, Labiq;->E(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p0, p0, Lwbw;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Labiq;

    .line 79
    .line 80
    invoke-virtual {p0, p2, v4}, Labiq;->E(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object p0, p0, Lwbw;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Labjt;

    .line 87
    .line 88
    invoke-virtual {p0}, Labjt;->a()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object p2, p1, Lanxq;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_17

    .line 99
    .line 100
    iget-object p0, p0, Lwbw;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object p1, p1, Lanxq;->d:Ljava/lang/String;

    .line 103
    .line 104
    move-object p2, p0

    .line 105
    check-cast p2, Labjt;

    .line 106
    .line 107
    iget-object v0, p2, Labjt;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    iget-object v0, p2, Labjt;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_17

    .line 124
    .line 125
    :cond_4
    iget-object v0, p2, Labjt;->e:Laxpa;

    .line 126
    .line 127
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Labcz;

    .line 132
    .line 133
    iget-object v1, p2, Labjt;->f:Laamp;

    .line 134
    .line 135
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1, p1}, Labcz;->b(Laamo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p2, Labjt;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    iget-object p1, p2, Labjt;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance v0, Laaff;

    .line 152
    .line 153
    const/16 v1, 0x12

    .line 154
    .line 155
    invoke-direct {v0, v1}, Laaff;-><init>(I)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lyaz;

    .line 159
    .line 160
    const/16 v2, 0xc

    .line 161
    .line 162
    invoke-direct {v1, p0, v2}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2, v0, v1, v5}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    const-class v0, Lxjt;

    .line 170
    .line 171
    invoke-static {p2, v1, v0}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lxjt;

    .line 176
    .line 177
    if-nez v6, :cond_6

    .line 178
    .line 179
    iget-object p2, p0, Lwbw;->a:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v6, Lxjv;

    .line 182
    .line 183
    check-cast p2, Lxii;

    .line 184
    .line 185
    iget-object v7, p2, Lxii;->c:Lxio;

    .line 186
    .line 187
    iget-object v0, p2, Lxii;->b:Lalac;

    .line 188
    .line 189
    invoke-static {v0}, Lxii;->w(Lalac;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    iget-object v9, p2, Lxii;->a:Lucp;

    .line 194
    .line 195
    iget-object v8, p2, Lxii;->d:Laart;

    .line 196
    .line 197
    const-string v10, ""

    .line 198
    .line 199
    invoke-direct/range {v6 .. v11}, Lxjv;-><init>(Lxio;Laart;Lucp;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    sget-object p2, Laqva;->b:Lajkx;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Laqva;

    .line 209
    .line 210
    iget-object v0, p0, Lwbw;->c:Ljava/lang/Object;

    .line 211
    .line 212
    new-instance v1, Lxdd;

    .line 213
    .line 214
    check-cast v0, Lxdb;

    .line 215
    .line 216
    iget-object v2, v0, Lxdb;->c:Laamp;

    .line 217
    .line 218
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v3, v0, Lxdb;->b:Lacsr;

    .line 223
    .line 224
    invoke-direct {v1, v3, v2}, Lxdd;-><init>(Lacsr;Laamo;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v6}, Lxjt;->h()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, v1, Lxdd;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v6}, Lxjt;->f()Lanvh;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, v1, Lxdd;->c:Lanvh;

    .line 238
    .line 239
    invoke-interface {v6}, Lxjt;->g()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, v1, Lxdd;->d:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v2, p2, Laqva;->c:Lajjv;

    .line 246
    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    iput-object v2, v1, Lxdd;->a:Lajjv;

    .line 250
    .line 251
    :cond_7
    iget-object v2, p2, Laqva;->d:Lajlq;

    .line 252
    .line 253
    invoke-interface {v2}, Lajlq;->size()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_8

    .line 258
    .line 259
    iget-object p0, p0, Lwbw;->b:Ljava/lang/Object;

    .line 260
    .line 261
    iget-object p2, p2, Laqva;->d:Lajlq;

    .line 262
    .line 263
    invoke-interface {v6}, Lxjt;->d()Lxji;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast p0, Laart;

    .line 268
    .line 269
    invoke-virtual {p0, p2, v2, v4}, Laart;->o(Ljava/util/List;Lxji;Z)V

    .line 270
    .line 271
    .line 272
    :cond_8
    iget p0, p1, Lalac;->b:I

    .line 273
    .line 274
    and-int/2addr p0, v4

    .line 275
    if-eqz p0, :cond_9

    .line 276
    .line 277
    iget-object p0, p1, Lalac;->c:Lajjv;

    .line 278
    .line 279
    invoke-virtual {v1, p0}, Lwwa;->n(Lajjv;)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_9
    invoke-virtual {v1}, Lwwa;->m()V

    .line 284
    .line 285
    .line 286
    :goto_0
    invoke-interface {v6}, Lxjt;->e()Laaql;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iget-object p1, v0, Lxdb;->e:Lwzi;

    .line 291
    .line 292
    invoke-virtual {p1, v1, p0, v5}, Lwzi;->e(Lwxp;Laaql;Lwxo;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    const-class v0, Laaql;

    .line 297
    .line 298
    invoke-static {p2, v1, v0}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    check-cast p2, Laaql;

    .line 303
    .line 304
    if-nez p2, :cond_b

    .line 305
    .line 306
    iget-object v0, p0, Lwbw;->a:Ljava/lang/Object;

    .line 307
    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lsxa;

    .line 315
    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    move-object p2, v0

    .line 319
    :cond_b
    if-eqz p2, :cond_17

    .line 320
    .line 321
    iget-object v0, p0, Lwbw;->c:Ljava/lang/Object;

    .line 322
    .line 323
    new-instance v1, Lxfd;

    .line 324
    .line 325
    check-cast v0, Lafot;

    .line 326
    .line 327
    iget-object v2, v0, Lafot;->d:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-object v3, v0, Lafot;->b:Lacsr;

    .line 334
    .line 335
    invoke-direct {v1, v3, v2}, Lxfd;-><init>(Lacsr;Laamo;)V

    .line 336
    .line 337
    .line 338
    sget-object v2, Lamhy;->b:Lajkx;

    .line 339
    .line 340
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lamhy;

    .line 345
    .line 346
    iget-object v2, v2, Lamhy;->c:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v2}, Lxfd;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iput-object v2, v1, Lxfd;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {p1}, Lwif;->a(Lalac;)Lajjv;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v2}, Lwwa;->n(Lajjv;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v0, Lafot;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lwzi;

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lwzi;->b(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object p0, p0, Lwbw;->b:Ljava/lang/Object;

    .line 370
    .line 371
    new-instance v1, Lxhb;

    .line 372
    .line 373
    invoke-direct {v1, p2, v4}, Lxhb;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Limg;

    .line 377
    .line 378
    const/16 v3, 0x10

    .line 379
    .line 380
    invoke-direct {v2, p2, p1, v3}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    new-instance p1, Lrxz;

    .line 384
    .line 385
    const/16 p2, 0xb

    .line 386
    .line 387
    invoke-direct {p1, p2}, Lrxz;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0, p0, v1, v2, p1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_c
    sget-object p2, Lakwx;->b:Lajkx;

    .line 395
    .line 396
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Lakwx;

    .line 401
    .line 402
    new-instance p2, Lwxc;

    .line 403
    .line 404
    invoke-direct {p2, p0, p1, v6, v5}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 405
    .line 406
    .line 407
    iget v0, p1, Lakwx;->d:I

    .line 408
    .line 409
    if-ne v0, v3, :cond_d

    .line 410
    .line 411
    iget-object v0, p1, Lakwx;->e:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_d

    .line 420
    .line 421
    iget-object p1, p0, Lwbw;->c:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Lxaj;

    .line 428
    .line 429
    new-instance v0, Lwcr;

    .line 430
    .line 431
    invoke-direct {v0, p1, v6}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-object p1, p1, Lwhg;->b:Ljava/util/concurrent/Executor;

    .line 439
    .line 440
    invoke-static {v0, p1}, Laiql;->B(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    iget-object p0, p0, Lwbw;->b:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_d
    iget-object v0, p0, Lwbw;->c:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lxaj;

    .line 457
    .line 458
    iget v1, p1, Lakwx;->d:I

    .line 459
    .line 460
    if-ne v1, v4, :cond_e

    .line 461
    .line 462
    iget-object p1, p1, Lakwx;->e:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p1, Ljava/lang/String;

    .line 465
    .line 466
    goto :goto_1

    .line 467
    :cond_e
    const-string p1, ""

    .line 468
    .line 469
    :goto_1
    invoke-virtual {v0, p1}, Lwhg;->f(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    iget-object p0, p0, Lwbw;->b:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_f
    sget-object p2, Lasur;->b:Lajkx;

    .line 480
    .line 481
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    check-cast p1, Lasur;

    .line 486
    .line 487
    iget-object p2, p1, Lasur;->g:Lajjv;

    .line 488
    .line 489
    invoke-virtual {p2}, Lajjv;->G()[B

    .line 490
    .line 491
    .line 492
    move-result-object p2

    .line 493
    iget-object v0, p1, Lasur;->h:Lajjv;

    .line 494
    .line 495
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-instance v1, Lwcz;

    .line 500
    .line 501
    invoke-direct {v1, p0, p1, v5}, Lwcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 502
    .line 503
    .line 504
    iget-object p0, p0, Lwbw;->c:Ljava/lang/Object;

    .line 505
    .line 506
    move-object p1, p0

    .line 507
    check-cast p1, Lafje;

    .line 508
    .line 509
    iget-object v2, p1, Lafje;->f:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    iget-object v1, p1, Lafje;->i:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Ljod;

    .line 521
    .line 522
    invoke-static {}, Ljod;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    new-instance v2, Lgyo;

    .line 527
    .line 528
    const/4 v3, 0x7

    .line 529
    invoke-direct {v2, p0, p2, v0, v3}, Lgyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    new-instance v3, Lgyo;

    .line 533
    .line 534
    const/16 v4, 0x8

    .line 535
    .line 536
    invoke-direct {v3, p0, p2, v0, v4}, Lgyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    iget-object p0, p1, Lafje;->a:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-static {p0, v1, v2, v3}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_10
    iget-object v0, p0, Lwbw;->c:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-interface {v0}, Lbfs;->getLifecycle()Lbfp;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sget-object v5, Lbfo;->e:Lbfo;

    .line 556
    .line 557
    invoke-virtual {v0, v5}, Lbfo;->a(Lbfo;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_17

    .line 562
    .line 563
    sget-object v0, Laree;->b:Lajkx;

    .line 564
    .line 565
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_17

    .line 570
    .line 571
    sget-object v0, Laree;->b:Lajkx;

    .line 572
    .line 573
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Laree;

    .line 578
    .line 579
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    if-eqz p2, :cond_13

    .line 588
    .line 589
    const-string v5, "com.google.android.libraries.youtube.rendering.elements.sender_view"

    .line 590
    .line 591
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    if-ne v4, v5, :cond_11

    .line 604
    .line 605
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    instance-of v5, v5, Landroid/view/View;

    .line 610
    .line 611
    if-eq v4, v5, :cond_11

    .line 612
    .line 613
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    :cond_11
    new-instance v5, Lvsu;

    .line 618
    .line 619
    const-class v6, Landroid/view/View;

    .line 620
    .line 621
    invoke-direct {v5, v6, v2}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-ne v4, v2, :cond_12

    .line 629
    .line 630
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    iget-object v4, v5, Lvsu;->a:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v4, Ljava/lang/Class;

    .line 637
    .line 638
    invoke-virtual {v4, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Landroid/view/View;

    .line 643
    .line 644
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    :cond_12
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p2

    .line 652
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    :cond_13
    iget-object p2, v0, Laree;->d:Lapqf;

    .line 657
    .line 658
    if-nez p2, :cond_14

    .line 659
    .line 660
    sget-object p2, Lapqf;->a:Lapqf;

    .line 661
    .line 662
    :cond_14
    iget v0, p2, Lapqf;->b:I

    .line 663
    .line 664
    and-int/2addr v0, v3

    .line 665
    if-eqz v0, :cond_16

    .line 666
    .line 667
    iget-object v0, p2, Lapqf;->f:Lapqh;

    .line 668
    .line 669
    if-nez v0, :cond_15

    .line 670
    .line 671
    sget-object v0, Lapqh;->a:Lapqh;

    .line 672
    .line 673
    :cond_15
    iget-object v0, v0, Lapqh;->c:Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    goto :goto_2

    .line 680
    :cond_16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    :goto_2
    iget-object v0, p0, Lwbw;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lqff;

    .line 687
    .line 688
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lggg;

    .line 691
    .line 692
    iget-object v1, v0, Lggg;->b:Lggh;

    .line 693
    .line 694
    iget-object v1, v1, Lggh;->eL:Lavud;

    .line 695
    .line 696
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    check-cast v10, Ladva;

    .line 701
    .line 702
    iget-object v0, v0, Lggg;->a:Lggq;

    .line 703
    .line 704
    iget-object v0, v0, Lggq;->a:Lggw;

    .line 705
    .line 706
    iget-object v0, v0, Lggw;->jz:Lavud;

    .line 707
    .line 708
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    check-cast v11, Laduo;

    .line 713
    .line 714
    new-instance v5, Lwca;

    .line 715
    .line 716
    move-object v6, p1

    .line 717
    invoke-direct/range {v5 .. v11}, Lwca;-><init>(Lalac;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ladva;Laduo;)V

    .line 718
    .line 719
    .line 720
    iget-object p0, p0, Lwbw;->a:Ljava/lang/Object;

    .line 721
    .line 722
    invoke-static {v6}, La;->ac(Lalac;)[B

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    check-cast p0, Laiwu;

    .line 727
    .line 728
    invoke-virtual {p0, p2, v5, p1}, Laiwu;->A(Lapqf;Lwbz;[B)V

    .line 729
    .line 730
    .line 731
    :cond_17
    return-void
.end method
