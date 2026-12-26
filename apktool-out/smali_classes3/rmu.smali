.class public final Lrmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbky;


# static fields
.field private static final c:Lahnj;


# instance fields
.field public final a:Lrmt;

.field public final b:Lzvo;

.field private final d:Lrms;

.field private final e:Lqyc;

.field private final f:Landroidx/media3/exoplayer/ExoPlayer;

.field private final g:Lrmr;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lrmr;->a:Lrmr;

    .line 2
    .line 3
    sget-object v1, Lrmr;->b:Lrmr;

    .line 4
    .line 5
    const-string v2, "Audio"

    .line 6
    .line 7
    const-string v3, "Video"

    .line 8
    .line 9
    invoke-static {v0, v3, v1, v2}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lrmu;->c:Lahnj;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lrms;Lqyc;Lrmr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzvo;

    .line 5
    .line 6
    const-string v1, "rmu"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrmu;->b:Lzvo;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lrmu;->h:Z

    .line 15
    .line 16
    iput-object p2, p0, Lrmu;->d:Lrms;

    .line 17
    .line 18
    iput-object p1, p0, Lrmu;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    iput-object p3, p0, Lrmu;->e:Lqyc;

    .line 21
    .line 22
    new-instance p1, Lrmt;

    .line 23
    .line 24
    invoke-direct {p1}, Lrmt;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lrmu;->a:Lrmt;

    .line 28
    .line 29
    iput-object p4, p0, Lrmu;->g:Lrmr;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final synthetic A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrmu;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gJ(Lbla;Lbkx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gK(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gL(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gM(Lbkq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gN(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gO(Lbku;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gP(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jz(Lbjj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lbkt;)V
    .locals 9

    .line 1
    new-instance v0, Lrff;

    .line 2
    .line 3
    iget-object v1, p0, Lrmu;->b:Lzvo;

    .line 4
    .line 5
    sget-object v2, Lrfg;->d:Lrfg;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lrff;->c()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lrff;->a:Ljava/lang/Throwable;

    .line 14
    .line 15
    sget-object v1, Lrmu;->c:Lahnj;

    .line 16
    .line 17
    iget-object v2, p0, Lrmu;->g:Lrmr;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x3

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    invoke-virtual {p1}, Lbkt;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v5, 0x1

    .line 34
    aput-object v1, v3, v5

    .line 35
    .line 36
    invoke-virtual {p1}, Lbkt;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v6, 0x2

    .line 41
    aput-object v1, v3, v6

    .line 42
    .line 43
    const-string v1, "%s Error from ExoPlayer, type=%s, message=%s"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lrmu;->a:Lrmt;

    .line 49
    .line 50
    iget-object v1, v0, Lrmt;->a:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_0
    iput-object p1, v0, Lrmt;->d:Lbkt;

    .line 54
    .line 55
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    iget v0, p1, Lbkt;->a:I

    .line 57
    .line 58
    const/16 v1, 0x3eb

    .line 59
    .line 60
    if-ne v0, v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lbkt;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v0, v0, Lbur;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Lbkt;->getCause()Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lbur;

    .line 75
    .line 76
    iget v0, v0, Lbur;->a:I

    .line 77
    .line 78
    if-eq v0, v5, :cond_b

    .line 79
    .line 80
    :cond_0
    move v0, v1

    .line 81
    :cond_1
    const/16 v1, 0xfa3

    .line 82
    .line 83
    const/16 v3, 0xfa1

    .line 84
    .line 85
    if-eq v0, v3, :cond_2

    .line 86
    .line 87
    if-eq v0, v1, :cond_2

    .line 88
    .line 89
    const/16 v7, 0x3ec

    .line 90
    .line 91
    if-ne v0, v7, :cond_3

    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lrmu;->d:Lrms;

    .line 94
    .line 95
    invoke-interface {v0}, Lrms;->aG()V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lrmu;->a:Lrmt;

    .line 99
    .line 100
    invoke-virtual {v0}, Lrmt;->c()Lbkt;

    .line 101
    .line 102
    .line 103
    iget-object v7, p0, Lrmu;->d:Lrms;

    .line 104
    .line 105
    invoke-interface {v7}, Lrms;->aH()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Lrmt;->a()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-ge v7, v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Lrmt;->b()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v7, 0x5

    .line 122
    if-ge v2, v7, :cond_4

    .line 123
    .line 124
    iget-boolean v2, p0, Lrmu;->h:Z

    .line 125
    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    iget-object v1, p0, Lrmu;->b:Lzvo;

    .line 129
    .line 130
    new-instance v2, Lrff;

    .line 131
    .line 132
    sget-object v3, Lrfg;->c:Lrfg;

    .line 133
    .line 134
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lrff;->c()V

    .line 138
    .line 139
    .line 140
    iput-object p1, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 141
    .line 142
    invoke-virtual {v0}, Lrmt;->a()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-array v1, v6, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object p1, v1, v4

    .line 153
    .line 154
    invoke-virtual {v0}, Lrmt;->b()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    aput-object p1, v1, v5

    .line 163
    .line 164
    const-string p1, "Recovering ExoPlayer, retryCount=%d, totalCount=%d"

    .line 165
    .line 166
    invoke-virtual {v2, p1, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Lrmt;->a:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v2

    .line 172
    :try_start_1
    iget p1, v0, Lrmt;->b:I

    .line 173
    .line 174
    add-int/2addr p1, v5

    .line 175
    iput p1, v0, Lrmt;->b:I

    .line 176
    .line 177
    iget p1, v0, Lrmt;->c:I

    .line 178
    .line 179
    add-int/2addr p1, v5

    .line 180
    iput p1, v0, Lrmt;->c:I

    .line 181
    .line 182
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    const-wide/16 v0, 0x32

    .line 184
    .line 185
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catch_0
    move-exception p1

    .line 190
    iget-object v0, p0, Lrmu;->b:Lzvo;

    .line 191
    .line 192
    new-instance v1, Lrff;

    .line 193
    .line 194
    sget-object v2, Lrfg;->c:Lrfg;

    .line 195
    .line 196
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 197
    .line 198
    .line 199
    iput-object p1, v1, Lrff;->a:Ljava/lang/Throwable;

    .line 200
    .line 201
    invoke-virtual {v1}, Lrff;->c()V

    .line 202
    .line 203
    .line 204
    new-array p1, v4, [Ljava/lang/Object;

    .line 205
    .line 206
    const-string v0, "Interrupted while sleeping to recover ExoPlayer"

    .line 207
    .line 208
    invoke-virtual {v1, v0, p1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 216
    .line 217
    .line 218
    :goto_0
    iget-object p1, p0, Lrmu;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 219
    .line 220
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->z()V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lrmu;->d:Lrms;

    .line 224
    .line 225
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-interface {p0, v0}, Lrms;->aF(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p0}, Lrms;->aE()V

    .line 233
    .line 234
    .line 235
    check-cast p1, Lbjl;

    .line 236
    .line 237
    invoke-virtual {p1, v5}, Lbjl;->A(Z)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 242
    throw p0

    .line 243
    :catchall_0
    move-exception p0

    .line 244
    goto :goto_1

    .line 245
    :cond_4
    iget-object v0, p0, Lrmu;->d:Lrms;

    .line 246
    .line 247
    invoke-interface {v0}, Lrms;->aC()Ljava/util/UUID;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v2, Lqyd;

    .line 252
    .line 253
    invoke-direct {v2, v0, v5}, Lqyd;-><init>(Ljava/util/UUID;I)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lrmu;->e:Lqyc;

    .line 257
    .line 258
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iput-object p1, v7, Ltoa;->c:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v2, v7, Ltoa;->e:Ljava/lang/Object;

    .line 265
    .line 266
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 267
    .line 268
    invoke-virtual {p1}, Lbkt;->a()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    new-array v6, v6, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v8, v6, v4

    .line 275
    .line 276
    invoke-virtual {p1}, Lbkt;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    aput-object v4, v6, v5

    .line 281
    .line 282
    const-string v4, "Error from ExoPlayer, type=%s, message=%s"

    .line 283
    .line 284
    invoke-static {v2, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iput-object v2, v7, Ltoa;->b:Ljava/lang/Object;

    .line 289
    .line 290
    sget-object v2, Lavlm;->a:Lavlm;

    .line 291
    .line 292
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object p0, p0, Lrmu;->g:Lrmr;

    .line 297
    .line 298
    sget-object v4, Lrmr;->a:Lrmr;

    .line 299
    .line 300
    invoke-virtual {p0, v4}, Lrmr;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_7

    .line 305
    .line 306
    iget p0, p1, Lbkt;->a:I

    .line 307
    .line 308
    if-ne p0, v3, :cond_5

    .line 309
    .line 310
    sget-object p0, Lavkn;->D:Lavkn;

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_5
    if-ne p0, v1, :cond_6

    .line 314
    .line 315
    sget-object p0, Lavkn;->E:Lavkn;

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_6
    sget-object p0, Lavkn;->a:Lavkn;

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_7
    sget-object v4, Lrmr;->b:Lrmr;

    .line 322
    .line 323
    invoke-virtual {p0, v4}, Lrmr;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-eqz p0, :cond_a

    .line 328
    .line 329
    iget p0, p1, Lbkt;->a:I

    .line 330
    .line 331
    if-ne p0, v3, :cond_8

    .line 332
    .line 333
    sget-object p0, Lavkn;->m:Lavkn;

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_8
    if-ne p0, v1, :cond_9

    .line 337
    .line 338
    sget-object p0, Lavkn;->o:Lavkn;

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_9
    sget-object p0, Lavkn;->g:Lavkn;

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_a
    sget-object p0, Lavkn;->a:Lavkn;

    .line 345
    .line 346
    :goto_2
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 350
    .line 351
    check-cast v1, Lavlm;

    .line 352
    .line 353
    iget p0, p0, Lavkn;->ar:I

    .line 354
    .line 355
    iput p0, v1, Lavlm;->c:I

    .line 356
    .line 357
    iget p0, v1, Lavlm;->b:I

    .line 358
    .line 359
    or-int/2addr p0, v5

    .line 360
    iput p0, v1, Lavlm;->b:I

    .line 361
    .line 362
    invoke-virtual {p1}, Lbkt;->a()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 370
    .line 371
    check-cast p1, Lavlm;

    .line 372
    .line 373
    iget v1, p1, Lavlm;->b:I

    .line 374
    .line 375
    or-int/lit8 v1, v1, 0x4

    .line 376
    .line 377
    iput v1, p1, Lavlm;->b:I

    .line 378
    .line 379
    iput-object p0, p1, Lavlm;->e:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Lavlm;

    .line 386
    .line 387
    invoke-virtual {v7, p0}, Ltoa;->f(Lavlm;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7}, Ltoa;->e()Lqyg;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-interface {v0, p0}, Lqyc;->a(Lqyg;)V

    .line 395
    .line 396
    .line 397
    :cond_b
    return-void

    .line 398
    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 399
    throw p0

    .line 400
    :catchall_1
    move-exception p0

    .line 401
    goto :goto_3
.end method

.method public final synthetic l(Lbkt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lbkz;Lbkz;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrmu;->a:Lrmt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrmt;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrmu;->b:Lzvo;

    .line 10
    .line 11
    new-instance v1, Lrff;

    .line 12
    .line 13
    sget-object v2, Lrfg;->a:Lrfg;

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lrff;->c()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrmt;->c()Lbkt;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v1, Lrff;->a:Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-virtual {v0}, Lrmt;->a()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object p0, v2, v3

    .line 40
    .line 41
    const-string p0, "Successfully recovered video from ExoPlayer error, retryCount=%d!"

    .line 42
    .line 43
    invoke-virtual {v1, p0, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Lrmt;->d()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final synthetic p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(Lbln;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Lbls;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(I)V
    .locals 0

    .line 1
    return-void
.end method
