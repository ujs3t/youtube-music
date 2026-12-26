.class public final Lhjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhjn;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lavrw;

.field public final c:Ljava/util/Set;

.field private final d:Lavrw;

.field private final e:Lavrw;

.field private final f:Lavrw;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/LegacyLocalContentProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhjg;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lavrw;Lavrw;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhjg;->d:Lavrw;

    .line 20
    .line 21
    iput-object p2, p0, Lhjg;->e:Lavrw;

    .line 22
    .line 23
    iput-object p3, p0, Lhjg;->f:Lavrw;

    .line 24
    .line 25
    iput-object p4, p0, Lhjg;->b:Lavrw;

    .line 26
    .line 27
    iput-object p5, p0, Lhjg;->g:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lhjg;->c:Ljava/util/Set;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lhle;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p1, Lhle;->h:Laadf;

    .line 2
    .line 3
    invoke-virtual {v0}, Laadf;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Laadf;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p1, "LLCP: Local content is not supported for the Media Client."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v1, p1, Lhle;->i:Laadg;

    .line 28
    .line 29
    sget-object v2, Laadg;->c:Laadg;

    .line 30
    .line 31
    invoke-static {v1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Laadf;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_7

    .line 44
    .line 45
    invoke-virtual {v0}, Laadf;->i()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_12

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    invoke-virtual {v1}, Laadg;->h()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Laadf;->i()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    invoke-virtual {v1}, Laadg;->d()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    iget-object v2, v1, Laadg;->l:Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "offline_"

    .line 72
    .line 73
    invoke-static {v2, v5, v4}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_6

    .line 78
    .line 79
    invoke-virtual {v1}, Laadg;->a()Lalac;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    sget-object v5, Lapmq;->a:Lajkx;

    .line 86
    .line 87
    invoke-virtual {v2, v5}, Lajku;->c(Lajki;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eq v2, v3, :cond_6

    .line 92
    .line 93
    :cond_3
    iget-object v2, p0, Lhjg;->e:Lavrw;

    .line 94
    .line 95
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lhke;

    .line 100
    .line 101
    iget-object v3, v2, Lhke;->b:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v3

    .line 104
    :try_start_0
    sget-object v5, Lhke;->a:Lahne;

    .line 105
    .line 106
    invoke-virtual {v5, v4}, Lahne;->C(I)Lahtt;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Laadf;

    .line 121
    .line 122
    iget-object v7, v2, Lhke;->f:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lhkd;

    .line 129
    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    invoke-interface {v6, v1}, Lhkd;->p(Laadg;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    monitor-exit v3

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    goto :goto_0

    .line 141
    :cond_5
    monitor-exit v3

    .line 142
    move v3, v4

    .line 143
    goto :goto_3

    .line 144
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    throw p0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    :goto_2
    invoke-virtual {v0}, Laadf;->h()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    :cond_7
    :goto_3
    if-eqz v3, :cond_12

    .line 153
    .line 154
    iget-object v0, p0, Lhjg;->d:Lavrw;

    .line 155
    .line 156
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lhjg;->e:Lavrw;

    .line 164
    .line 165
    check-cast v0, Lhjm;

    .line 166
    .line 167
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast v2, Lhke;

    .line 175
    .line 176
    sget-object v3, Lgzj;->f:Laadf;

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Lhke;->b(Laadf;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_8

    .line 183
    .line 184
    sget-object v3, Lgzj;->g:Laadf;

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Lhke;->b(Laadf;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    :cond_8
    iget-boolean v2, v0, Lhjm;->F:Z

    .line 193
    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-virtual {v0, p1}, Lhjm;->a(Lhle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :goto_4
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lhke;

    .line 212
    .line 213
    iget-object v1, p1, Lhle;->i:Laadg;

    .line 214
    .line 215
    iget-object v3, v0, Lhke;->b:Ljava/lang/Object;

    .line 216
    .line 217
    monitor-enter v3

    .line 218
    :try_start_1
    sget-object v5, Lhke;->a:Lahne;

    .line 219
    .line 220
    invoke-virtual {v5, v4}, Lahne;->C(I)Lahtt;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    const/4 v6, 0x0

    .line 229
    if-eqz v5, :cond_b

    .line 230
    .line 231
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Laadf;

    .line 236
    .line 237
    iget-object v7, v0, Lhke;->f:Ljava/util/Map;

    .line 238
    .line 239
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lhkd;

    .line 244
    .line 245
    if-eqz v5, :cond_a

    .line 246
    .line 247
    invoke-interface {v5, v1}, Lhkd;->p(Laadg;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-nez v7, :cond_c

    .line 252
    .line 253
    :cond_a
    goto :goto_5

    .line 254
    :cond_b
    move-object v5, v6

    .line 255
    :cond_c
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    if-eqz v5, :cond_d

    .line 257
    .line 258
    invoke-interface {v5, p1}, Lhkd;->n(Lhle;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Laxqi;->a:Laxqi;

    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_d
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_e

    .line 269
    .line 270
    sget-object v0, Laxqi;->a:Laxqi;

    .line 271
    .line 272
    invoke-virtual {p1, v0, v6}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p1, Lhle;->b:Laadg;

    .line 276
    .line 277
    iget-object v1, p0, Lhjg;->c:Ljava/util/Set;

    .line 278
    .line 279
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_13

    .line 284
    .line 285
    new-instance v1, Lcbm;

    .line 286
    .line 287
    const/4 v3, 0x4

    .line 288
    invoke-direct {v1, p0, p1, v3, v6}, Lcbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Lhjg;->g:Ljava/util/concurrent/Executor;

    .line 292
    .line 293
    invoke-static {v2, v1, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_e
    iget-object v0, p1, Lhle;->i:Laadg;

    .line 298
    .line 299
    sget-object v1, Laadg;->c:Laadg;

    .line 300
    .line 301
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_11

    .line 306
    .line 307
    new-instance v0, Laxqu;

    .line 308
    .line 309
    const/16 v1, 0xa

    .line 310
    .line 311
    invoke-direct {v0, v1}, Laxqu;-><init>(I)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lhjg;->e:Lavrw;

    .line 315
    .line 316
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    check-cast v1, Lhke;

    .line 324
    .line 325
    sget-object v2, Lgzj;->f:Laadf;

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Lhke;->b(Laadf;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_f

    .line 332
    .line 333
    iget-object v2, p0, Lhjg;->d:Lavrw;

    .line 334
    .line 335
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Lhjm;

    .line 340
    .line 341
    invoke-virtual {v2}, Lhjm;->d()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 346
    .line 347
    .line 348
    :cond_f
    sget-object v2, Lgzj;->g:Laadf;

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Lhke;->b(Laadf;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_10

    .line 355
    .line 356
    iget-object p0, p0, Lhjg;->f:Lavrw;

    .line 357
    .line 358
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lhkc;

    .line 363
    .line 364
    sget-object v1, Laoel;->c:Laoel;

    .line 365
    .line 366
    invoke-virtual {p0, v1}, Lhkc;->a(Laoel;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :cond_10
    invoke-virtual {v0}, Laxqu;->f()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    goto :goto_6

    .line 378
    :cond_11
    sget-object v0, Laxqi;->a:Laxqi;

    .line 379
    .line 380
    :goto_6
    invoke-virtual {p1, v0, v6}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :goto_7
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 385
    throw p0

    .line 386
    :catchall_1
    move-exception p0

    .line 387
    goto :goto_7

    .line 388
    :cond_12
    iget-object p0, p1, Lhle;->b:Laadg;

    .line 389
    .line 390
    const-string p1, "LLCP: Not local content: "

    .line 391
    .line 392
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 393
    .line 394
    iget-object p0, p0, Laadg;->l:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :cond_13
    :goto_8
    return-object v0
.end method

.method public final b(Laadf;)V
    .locals 0

    .line 1
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-void
.end method
