.class public final Lvpw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvpx;

.field public final b:Lahne;

.field public final c:Lutc;

.field public d:Lj$/util/Optional;

.field public final e:Lvgr;

.field public final f:Lahne;

.field public g:Lahne;

.field public h:Landroid/net/Uri;

.field public i:Landroid/net/Uri;

.field public j:Lavpe;

.field public k:Lahne;

.field public l:Lahne;

.field private final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvpx;Lutc;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvpw;->d:Lj$/util/Optional;

    .line 9
    .line 10
    new-instance v0, Lvgr;

    .line 11
    .line 12
    invoke-direct {v0}, Lvgr;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lvpw;->e:Lvgr;

    .line 16
    .line 17
    sget-object v1, Lahsj;->a:Lahne;

    .line 18
    .line 19
    iput-object v1, p0, Lvpw;->f:Lahne;

    .line 20
    .line 21
    iput-object v1, p0, Lvpw;->g:Lahne;

    .line 22
    .line 23
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 24
    .line 25
    iput-object v2, p0, Lvpw;->h:Landroid/net/Uri;

    .line 26
    .line 27
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 28
    .line 29
    iput-object v2, p0, Lvpw;->i:Landroid/net/Uri;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-object v2, p0, Lvpw;->j:Lavpe;

    .line 33
    .line 34
    iput-object v1, p0, Lvpw;->k:Lahne;

    .line 35
    .line 36
    iput-object v1, p0, Lvpw;->l:Lahne;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lvpw;->m:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p1, p0, Lvpw;->a:Lvpx;

    .line 46
    .line 47
    iput-object p2, p0, Lvpw;->c:Lutc;

    .line 48
    .line 49
    invoke-virtual {p2}, Lutc;->a()I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lutc;->a()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v3, v3

    .line 57
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lvpx;->I()V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lvpx;->C(Lvpx;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    instance-of v3, p1, Lvpt;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1}, Lvpx;->J()V

    .line 74
    .line 75
    .line 76
    :cond_0
    iput-object v1, p0, Lvpw;->b:Lahne;

    .line 77
    .line 78
    invoke-virtual {p1}, Lvpx;->h()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {p1}, Lvpw;->d(Lvpx;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p2}, Lutc;->b()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-long v4, p1

    .line 93
    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lavpv;

    .line 107
    .line 108
    :cond_2
    if-eqz v2, :cond_12

    .line 109
    .line 110
    iget p1, v2, Lavpv;->b:I

    .line 111
    .line 112
    and-int/lit8 p1, p1, 0x2

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p1, v2, Lavpv;->d:Lavpe;

    .line 117
    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    sget-object p1, Lavpe;->a:Lavpe;

    .line 121
    .line 122
    :cond_3
    iput-object p1, p0, Lvpw;->j:Lavpe;

    .line 123
    .line 124
    :cond_4
    iget-object p1, p0, Lvpw;->d:Lj$/util/Optional;

    .line 125
    .line 126
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/4 v3, 0x0

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iget-object p1, v2, Lavpv;->e:Lajlq;

    .line 134
    .line 135
    invoke-interface {p1}, Lajlq;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-lez p1, :cond_5

    .line 140
    .line 141
    iget-object p1, v2, Lavpv;->e:Lajlq;

    .line 142
    .line 143
    invoke-interface {p1, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lavpu;

    .line 148
    .line 149
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lvpw;->d:Lj$/util/Optional;

    .line 154
    .line 155
    :cond_5
    iget-object p1, p2, Lutc;->a:Lwiy;

    .line 156
    .line 157
    const/16 p2, 0x1bb

    .line 158
    .line 159
    const-wide/32 v4, 0x2bb6836

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    const/4 p2, 0x1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    iget-object p1, p0, Lvpw;->j:Lavpe;

    .line 170
    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    sget-object v3, Laslt;->c:Laslt;

    .line 174
    .line 175
    invoke-static {p1, v3}, Lvcg;->r(Lavpe;Laslt;)Lj$/util/Optional;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    iget-object p1, p0, Lvpw;->j:Lavpe;

    .line 186
    .line 187
    invoke-static {p1, v3}, Lvcg;->r(Lavpe;Laslt;)Lj$/util/Optional;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v4, Lvaw;

    .line 192
    .line 193
    const/16 v5, 0xf

    .line 194
    .line 195
    invoke-direct {v4, p0, v5}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-ne p2, v5, :cond_9

    .line 203
    .line 204
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p2, v4, Lvaw;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Ljava/lang/Float;

    .line 211
    .line 212
    check-cast p2, Lvpw;

    .line 213
    .line 214
    iget-object p2, p2, Lvpw;->e:Lvgr;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {p2, p1, v3}, Lvgr;->c(FLaslt;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_6
    iget-object p1, p0, Lvpw;->d:Lj$/util/Optional;

    .line 225
    .line 226
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-ne p2, v3, :cond_7

    .line 231
    .line 232
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lavpu;

    .line 237
    .line 238
    iget v3, v3, Lavpu;->b:I

    .line 239
    .line 240
    and-int/lit8 v3, v3, 0x20

    .line 241
    .line 242
    if-nez v3, :cond_7

    .line 243
    .line 244
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :cond_7
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-ne p2, v3, :cond_8

    .line 253
    .line 254
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Lavpu;

    .line 259
    .line 260
    iget p1, p1, Lavpu;->h:F

    .line 261
    .line 262
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    :cond_8
    new-instance v3, Lvaw;

    .line 271
    .line 272
    const/16 v4, 0xe

    .line 273
    .line 274
    invoke-direct {v3, p0, v4}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-ne p2, v4, :cond_9

    .line 282
    .line 283
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object p2, v3, Lvaw;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p1, Ljava/lang/Float;

    .line 290
    .line 291
    check-cast p2, Lvpw;

    .line 292
    .line 293
    iget-object p2, p2, Lvpw;->e:Lvgr;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    sget-object v3, Laslt;->c:Laslt;

    .line 300
    .line 301
    invoke-virtual {p2, p1, v3}, Lvgr;->c(FLaslt;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    :goto_0
    iget p1, v2, Lavpv;->b:I

    .line 305
    .line 306
    and-int/lit8 p1, p1, 0x10

    .line 307
    .line 308
    if-eqz p1, :cond_a

    .line 309
    .line 310
    iget p1, v2, Lavpv;->h:F

    .line 311
    .line 312
    sget-object p2, Laslt;->b:Laslt;

    .line 313
    .line 314
    invoke-virtual {v0, p1, p2}, Lvgr;->c(FLaslt;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    iget-object p1, v2, Lavpv;->i:Lajlq;

    .line 318
    .line 319
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_b

    .line 324
    .line 325
    iget p1, v2, Lavpv;->b:I

    .line 326
    .line 327
    and-int/lit8 p1, p1, 0x20

    .line 328
    .line 329
    if-eqz p1, :cond_b

    .line 330
    .line 331
    iget p1, v2, Lavpv;->j:F

    .line 332
    .line 333
    sget-object p2, Laslt;->d:Laslt;

    .line 334
    .line 335
    invoke-virtual {v0, p1, p2}, Lvgr;->c(FLaslt;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    iget-object p1, v2, Lavpv;->l:Lajlq;

    .line 339
    .line 340
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-nez p1, :cond_c

    .line 345
    .line 346
    iget p1, v2, Lavpv;->b:I

    .line 347
    .line 348
    and-int/lit16 p1, p1, 0x80

    .line 349
    .line 350
    if-eqz p1, :cond_c

    .line 351
    .line 352
    iget p1, v2, Lavpv;->m:F

    .line 353
    .line 354
    sget-object p2, Laslt;->g:Laslt;

    .line 355
    .line 356
    invoke-virtual {v0, p1, p2}, Lvgr;->c(FLaslt;)V

    .line 357
    .line 358
    .line 359
    :cond_c
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-nez p1, :cond_d

    .line 364
    .line 365
    iget p1, v2, Lavpv;->b:I

    .line 366
    .line 367
    and-int/lit16 p1, p1, 0x100

    .line 368
    .line 369
    if-eqz p1, :cond_d

    .line 370
    .line 371
    iget p1, v2, Lavpv;->n:F

    .line 372
    .line 373
    sget-object p2, Laslt;->f:Laslt;

    .line 374
    .line 375
    invoke-virtual {v0, p1, p2}, Lvgr;->c(FLaslt;)V

    .line 376
    .line 377
    .line 378
    :cond_d
    iget-object p1, v2, Lavpv;->g:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-nez p1, :cond_e

    .line 385
    .line 386
    iget-object p1, v2, Lavpv;->g:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    iput-object p1, p0, Lvpw;->h:Landroid/net/Uri;

    .line 393
    .line 394
    :cond_e
    iget-object p1, v2, Lavpv;->k:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-nez p1, :cond_f

    .line 401
    .line 402
    iget-object p1, v2, Lavpv;->k:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    iput-object p1, p0, Lvpw;->i:Landroid/net/Uri;

    .line 409
    .line 410
    :cond_f
    iget-object p1, v2, Lavpv;->l:Lajlq;

    .line 411
    .line 412
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    iput-object p1, p0, Lvpw;->g:Lahne;

    .line 417
    .line 418
    iget-object p1, v2, Lavpv;->o:Lavmj;

    .line 419
    .line 420
    if-nez p1, :cond_10

    .line 421
    .line 422
    sget-object p1, Lavmj;->a:Lavmj;

    .line 423
    .line 424
    :cond_10
    iget-object p1, p1, Lavmj;->b:Lajlq;

    .line 425
    .line 426
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    iput-object p1, p0, Lvpw;->k:Lahne;

    .line 431
    .line 432
    iget-object p1, v2, Lavpv;->o:Lavmj;

    .line 433
    .line 434
    if-nez p1, :cond_11

    .line 435
    .line 436
    sget-object p1, Lavmj;->a:Lavmj;

    .line 437
    .line 438
    :cond_11
    iget-object p1, p1, Lavmj;->c:Lajlq;

    .line 439
    .line 440
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    iput-object p1, p0, Lvpw;->l:Lahne;

    .line 445
    .line 446
    :cond_12
    return-void
.end method

.method public static d(Lvpx;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvpx;->G()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvpx;->D()Lupb;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lupb;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lutn;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lutn;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method private final e(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvpw;->c:Lutc;

    .line 2
    .line 3
    iget-object v0, v0, Lutc;->b:Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2bca71f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x6

    .line 10
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lvpw;->m:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    new-instance v0, Lvpv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvpv;-><init>(Lvpw;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lvpw;->e(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lavpe;)V
    .locals 2

    .line 1
    new-instance v0, Lvgy;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lvpw;->e(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lavpe;Lahne;Lahne;)V
    .locals 6

    .line 1
    new-instance v0, Lvpu;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lvpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0}, Lvpw;->e(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
