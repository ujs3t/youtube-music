.class public Lxhv;
.super Lxhs;
.source "PG"


# instance fields
.field public final c:Landroid/os/Handler;

.field public final d:Ljava/util/Queue;

.field public e:J

.field public f:J

.field final g:Ljava/util/List;

.field private final h:Laiia;

.field private i:J

.field private final j:Ljava/lang/Runnable;

.field private final k:Lwiy;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Laart;Lxji;Laiia;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lxhs;-><init>(Laart;Lxji;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lxhv;->d:Ljava/util/Queue;

    .line 10
    .line 11
    const-wide/16 p2, 0xe0

    .line 12
    .line 13
    iput-wide p2, p0, Lxhv;->e:J

    .line 14
    .line 15
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lxhv;->g:Ljava/util/List;

    .line 21
    .line 22
    new-instance p2, Lwcr;

    .line 23
    .line 24
    const/16 p3, 0xf

    .line 25
    .line 26
    invoke-direct {p2, p0, p3}, Lwcr;-><init>(Lxhs;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lxhv;->j:Ljava/lang/Runnable;

    .line 30
    .line 31
    iput-object p1, p0, Lxhv;->c:Landroid/os/Handler;

    .line 32
    .line 33
    iput-object p4, p0, Lxhv;->h:Laiia;

    .line 34
    .line 35
    iput-object p5, p0, Lxhv;->k:Lwiy;

    .line 36
    .line 37
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lxhv;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public static final j(Lalac;)Z
    .locals 1

    .line 1
    sget-object v0, Lanqs;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lanqs;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lanqs;

    .line 16
    .line 17
    iget p0, p0, Lanqs;->c:I

    .line 18
    .line 19
    and-int/lit8 p0, p0, 0x10

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method


# virtual methods
.method public a(Ljava/util/List;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxhv;->a:Lxji;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lxio;

    .line 5
    .line 6
    iget-object v2, v1, Lxio;->s:Lxiv;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-interface {v2}, Laeke;->a()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p3, Lvxd;

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-direct {p3, v1}, Lvxd;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object p3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 33
    .line 34
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lahne;

    .line 39
    .line 40
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lvxd;

    .line 45
    .line 46
    const/16 v4, 0xa

    .line 47
    .line 48
    invoke-direct {v1, v4}, Lvxd;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/List;

    .line 60
    .line 61
    iget-object p3, p0, Lxhv;->b:Laart;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p3, p1, v0, v1}, Laart;->o(Ljava/util/List;Lxji;Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lalac;

    .line 82
    .line 83
    new-instance p3, Lwxc;

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    invoke-direct {p3, p0, p2, v0, v3}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lanqs;->b:Lajkx;

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lanqs;

    .line 96
    .line 97
    iget p2, p2, Lanqs;->h:I

    .line 98
    .line 99
    iget-object v0, p0, Lxhv;->h:Laiia;

    .line 100
    .line 101
    int-to-long v4, p2

    .line 102
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    invoke-interface {v0, p3, v4, v5, p2}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p3, p0, Lxhv;->g:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance p3, Lclq;

    .line 114
    .line 115
    const/16 v0, 0xc

    .line 116
    .line 117
    invoke-direct {p3, v0}, Lclq;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lxhw;

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-direct {v0, p0, p2, v1}, Lxhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2, p3, v0}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {v2}, Lxiv;->n()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    move-object v2, v3

    .line 144
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_e

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lalac;

    .line 155
    .line 156
    sget-object v5, Lanqs;->b:Lajkx;

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_4

    .line 163
    .line 164
    sget-object v2, Lanqs;->b:Lajkx;

    .line 165
    .line 166
    invoke-virtual {v4, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lanqs;

    .line 171
    .line 172
    iget-object v5, v2, Lanqs;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_3

    .line 179
    .line 180
    iget-object v2, v2, Lanqs;->d:Lanti;

    .line 181
    .line 182
    if-nez v2, :cond_2

    .line 183
    .line 184
    sget-object v2, Lanti;->a:Lanti;

    .line 185
    .line 186
    :cond_2
    invoke-static {v2}, Laayo;->E(Lanti;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_3
    iget-object v2, v2, Lanqs;->e:Ljava/lang/String;

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_4
    sget-object v5, Lanqt;->b:Lajkx;

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_c

    .line 203
    .line 204
    sget-object v5, Lanre;->b:Lajkx;

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_5

    .line 211
    .line 212
    sget-object v2, Lanre;->b:Lajkx;

    .line 213
    .line 214
    invoke-virtual {v4, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lanre;

    .line 219
    .line 220
    iget-object v2, v2, Lanre;->d:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    sget-object v5, Lanqv;->b:Lajkx;

    .line 224
    .line 225
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    sget-object v2, Lanqv;->b:Lajkx;

    .line 232
    .line 233
    invoke-virtual {v4, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lanqv;

    .line 238
    .line 239
    iget-object v2, v2, Lanqv;->c:Lanvm;

    .line 240
    .line 241
    if-nez v2, :cond_6

    .line 242
    .line 243
    sget-object v2, Lanvm;->a:Lanvm;

    .line 244
    .line 245
    :cond_6
    iget v5, v2, Lanvm;->b:I

    .line 246
    .line 247
    const v6, 0x7e75478

    .line 248
    .line 249
    .line 250
    if-ne v5, v6, :cond_7

    .line 251
    .line 252
    iget-object v2, v2, Lanvm;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Lanvn;

    .line 255
    .line 256
    iget-object v2, v2, Lanvn;->c:Ljava/lang/String;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    const v6, 0x7e7545c

    .line 260
    .line 261
    .line 262
    if-ne v5, v6, :cond_8

    .line 263
    .line 264
    iget-object v2, v2, Lanvm;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Lanvo;

    .line 267
    .line 268
    iget-object v2, v2, Lanvo;->c:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_8
    const v6, 0xc062932

    .line 272
    .line 273
    .line 274
    if-ne v5, v6, :cond_9

    .line 275
    .line 276
    iget-object v2, v2, Lanvm;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lanvl;

    .line 279
    .line 280
    iget-object v2, v2, Lanvl;->b:Ljava/lang/String;

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_9
    move-object v2, v3

    .line 284
    goto :goto_2

    .line 285
    :cond_a
    sget-object v5, Lanrc;->b:Lajkx;

    .line 286
    .line 287
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_b

    .line 292
    .line 293
    sget-object v2, Lanrc;->b:Lajkx;

    .line 294
    .line 295
    invoke-virtual {v4, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lanrc;

    .line 300
    .line 301
    iget-object v2, v2, Lanrc;->g:Ljava/lang/String;

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_b
    sget-object v5, Lanrd;->b:Lajkx;

    .line 305
    .line 306
    invoke-virtual {v4, v5}, Lajku;->c(Lajki;)Z

    .line 307
    .line 308
    .line 309
    :cond_c
    :goto_2
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Lejm;

    .line 314
    .line 315
    if-nez v5, :cond_d

    .line 316
    .line 317
    new-instance v5, Lejm;

    .line 318
    .line 319
    new-instance v6, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-direct {v5, v6, v3}, Lejm;-><init>(Ljava/lang/Object;[B)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :cond_d
    iget-object v5, v5, Lejm;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v5, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_e
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_f

    .line 352
    .line 353
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Ljava/util/Map$Entry;

    .line 358
    .line 359
    iget-object v4, p0, Lxhv;->d:Ljava/util/Queue;

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lejm;

    .line 366
    .line 367
    invoke-interface {v4, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_f
    const-wide/16 v4, 0x0

    .line 372
    .line 373
    cmp-long p1, p2, v4

    .line 374
    .line 375
    if-nez p1, :cond_10

    .line 376
    .line 377
    const-wide/16 p2, 0x1f4

    .line 378
    .line 379
    :cond_10
    iget-object p1, p0, Lxhv;->d:Ljava/util/Queue;

    .line 380
    .line 381
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-lez p1, :cond_14

    .line 386
    .line 387
    const-wide/16 v4, 0xf

    .line 388
    .line 389
    add-long/2addr p2, v4

    .line 390
    int-to-long v4, p1

    .line 391
    div-long/2addr p2, v4

    .line 392
    const-wide/16 v4, 0x10

    .line 393
    .line 394
    div-long/2addr p2, v4

    .line 395
    const-wide/16 v4, 0x1

    .line 396
    .line 397
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    const-wide/16 v8, 0x7

    .line 402
    .line 403
    invoke-static {v8, v9, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide p2

    .line 407
    const-wide/16 v8, 0x1e

    .line 408
    .line 409
    invoke-static {p2, p3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 410
    .line 411
    .line 412
    move-result-wide p2

    .line 413
    div-long v8, p2, v6

    .line 414
    .line 415
    add-long/2addr v8, v4

    .line 416
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    iput-wide v4, p0, Lxhv;->f:J

    .line 421
    .line 422
    const/4 v2, 0x4

    .line 423
    shl-long/2addr p2, v2

    .line 424
    iput-wide p2, p0, Lxhv;->e:J

    .line 425
    .line 426
    iget-object p2, p0, Lxhv;->k:Lwiy;

    .line 427
    .line 428
    const/16 p3, 0x12

    .line 429
    .line 430
    const-wide/32 v4, 0x2ba987d

    .line 431
    .line 432
    .line 433
    invoke-virtual {p2, p3, v4, v5}, Lwiy;->m(IJ)Z

    .line 434
    .line 435
    .line 436
    move-result p2

    .line 437
    if-nez p2, :cond_13

    .line 438
    .line 439
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 440
    .line 441
    .line 442
    move-result-wide p2

    .line 443
    iget-wide v4, p0, Lxhv;->i:J

    .line 444
    .line 445
    cmp-long v2, p2, v4

    .line 446
    .line 447
    if-ltz v2, :cond_13

    .line 448
    .line 449
    iget-object v1, v1, Lxio;->e:Lxjq;

    .line 450
    .line 451
    if-eqz v1, :cond_12

    .line 452
    .line 453
    check-cast v1, Lxno;

    .line 454
    .line 455
    invoke-virtual {v1}, Lxno;->q()Landroid/support/v7/widget/RecyclerView;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const-wide/16 v4, 0xe

    .line 460
    .line 461
    cmp-long v2, v6, v4

    .line 462
    .line 463
    if-ltz v2, :cond_11

    .line 464
    .line 465
    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 466
    .line 467
    if-nez v2, :cond_12

    .line 468
    .line 469
    new-instance v2, Llv;

    .line 470
    .line 471
    invoke-direct {v2}, Llv;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_11
    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 479
    .line 480
    if-eqz v2, :cond_12

    .line 481
    .line 482
    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 483
    .line 484
    .line 485
    :cond_12
    :goto_4
    const-wide/32 v1, 0xea60

    .line 486
    .line 487
    .line 488
    add-long/2addr p2, v1

    .line 489
    iput-wide p2, p0, Lxhv;->i:J

    .line 490
    .line 491
    :cond_13
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 492
    .line 493
    .line 494
    move-result p2

    .line 495
    if-ne p1, p2, :cond_14

    .line 496
    .line 497
    iget-object p1, p0, Lxhv;->c:Landroid/os/Handler;

    .line 498
    .line 499
    iget-object p0, p0, Lxhv;->j:Ljava/lang/Runnable;

    .line 500
    .line 501
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 502
    .line 503
    .line 504
    :cond_14
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxhv;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lxhv;->j:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lxhv;->f()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lxhv;->d:Ljava/util/Queue;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lejm;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lxhv;->k(Lejm;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lxhv;->i:J

    .line 4
    .line 5
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxhv;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxhv;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lxhv;->j:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lxhv;->f()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lxhv;->d:Ljava/util/Queue;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Queue;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(Lejm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxhv;->b:Laart;

    .line 2
    .line 3
    iget-object p1, p1, Lejm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lxhv;->a:Lxji;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, p0, v1}, Laart;->o(Ljava/util/List;Lxji;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
