.class public final synthetic Lxwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxwc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxwc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lxwc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-array v0, v2, [Lqwy;

    .line 11
    .line 12
    new-instance v1, Lqwy;

    .line 13
    .line 14
    const-string v2, "is_early_delegation"

    .line 15
    .line 16
    const-class v5, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-direct {v1, v2, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    new-instance v1, Lqwy;

    .line 24
    .line 25
    const-string v2, "source"

    .line 26
    .line 27
    const-class v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, v2, v4}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    aput-object v1, v0, v3

    .line 33
    .line 34
    iget-object p0, p0, Lxwc;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lafty;

    .line 37
    .line 38
    iget-object p0, p0, Lafty;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lqxc;

    .line 41
    .line 42
    const-string v1, "/client_streamz/youtube/identity/access_token_refresh_success"

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lqwz;->c()V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    iget-object p0, p0, Lxwc;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lwiy;

    .line 55
    .line 56
    const-wide/32 v0, 0x2b504eb

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2, v0, v1}, Lwiy;->b(IJ)D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    iget-object p0, p0, Lxwc;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {p0}, Luin;->C(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    sget-object p0, Laegf;->b:Laegf;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_0
    sget-object p0, Laegf;->a:Laegf;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_2
    iget-object p0, p0, Lxwc;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lorn;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_3
    iget-object p0, p0, Lxwc;->a:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Ladxz;

    .line 97
    .line 98
    iget-object v2, v0, Ladxz;->q:Lwiy;

    .line 99
    .line 100
    const/16 v5, 0xe

    .line 101
    .line 102
    const-wide/32 v6, 0x2baa30f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0}, Ladxz;->e()V

    .line 112
    .line 113
    .line 114
    new-instance v2, Ladmr;

    .line 115
    .line 116
    invoke-direct {v2, p0, v1}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    sget-wide v5, Lagza;->a:J

    .line 120
    .line 121
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance v1, Laifz;

    .line 126
    .line 127
    invoke-direct {v1, p0, v2, v3}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    iget-object p0, v0, Ladxz;->m:Lavrw;

    .line 131
    .line 132
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    new-instance p0, Laiiq;

    .line 139
    .line 140
    invoke-direct {p0, v1}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_1
    invoke-virtual {v0}, Ladxz;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance p0, Laiht;

    .line 152
    .line 153
    invoke-direct {p0, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_4
    iget-object p0, p0, Lxwc;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ladwj;

    .line 160
    .line 161
    iget-object v0, p0, Ladwj;->m:Lwiy;

    .line 162
    .line 163
    const/16 v1, 0x1e

    .line 164
    .line 165
    const-wide/32 v5, 0x2b4c2d3

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    iget-object v0, p0, Ladwj;->c:Lahio;

    .line 175
    .line 176
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, p0, Ladwj;->b:Lxuz;

    .line 183
    .line 184
    invoke-interface {v1, v0}, Lxuz;->k(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lannd;->a:Lannd;

    .line 188
    .line 189
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 197
    .line 198
    check-cast v6, Lannd;

    .line 199
    .line 200
    const/16 v7, 0x46

    .line 201
    .line 202
    iput v7, v6, Lannd;->g:I

    .line 203
    .line 204
    iget v7, v6, Lannd;->b:I

    .line 205
    .line 206
    or-int/lit8 v7, v7, 0x4

    .line 207
    .line 208
    iput v7, v6, Lannd;->b:I

    .line 209
    .line 210
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 214
    .line 215
    check-cast v6, Lannd;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget v7, v6, Lannd;->b:I

    .line 221
    .line 222
    or-int/lit8 v7, v7, 0x8

    .line 223
    .line 224
    iput v7, v6, Lannd;->b:I

    .line 225
    .line 226
    iput-object v0, v6, Lannd;->h:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lannd;

    .line 233
    .line 234
    invoke-interface {v1, v0}, Lxuz;->i(Lannd;)V

    .line 235
    .line 236
    .line 237
    :cond_2
    iget-object v0, p0, Ladwj;->n:Lwiy;

    .line 238
    .line 239
    const/16 v1, 0x7a

    .line 240
    .line 241
    const-wide/32 v5, 0x2b514ce

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_3

    .line 249
    .line 250
    iget-object v1, p0, Ladwj;->g:Lavrw;

    .line 251
    .line 252
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lwiy;

    .line 257
    .line 258
    const/16 v5, 0xb

    .line 259
    .line 260
    const-wide/32 v6, 0x2ba9502

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_4

    .line 268
    .line 269
    :cond_3
    move v3, v4

    .line 270
    :cond_4
    iput-boolean v3, p0, Ladwj;->j:Z

    .line 271
    .line 272
    iget-object v1, p0, Ladwj;->g:Lavrw;

    .line 273
    .line 274
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lwiy;

    .line 279
    .line 280
    const/16 v3, 0xc

    .line 281
    .line 282
    const-wide/32 v5, 0x2ba950f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    iput-boolean v1, p0, Ladwj;->k:Z

    .line 290
    .line 291
    const/16 v1, 0x21c

    .line 292
    .line 293
    const-wide/32 v5, 0x2bbfd46

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iput-boolean v0, p0, Ladwj;->l:Z

    .line 301
    .line 302
    iget-boolean v0, p0, Ladwj;->k:Z

    .line 303
    .line 304
    if-eqz v0, :cond_5

    .line 305
    .line 306
    iget-boolean v0, p0, Ladwj;->j:Z

    .line 307
    .line 308
    if-eqz v0, :cond_5

    .line 309
    .line 310
    iget-object v0, p0, Ladwj;->a:Lnvs;

    .line 311
    .line 312
    sget-object v1, Latue;->a:Latue;

    .line 313
    .line 314
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v3, Latsj;->t:Latsj;

    .line 319
    .line 320
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 324
    .line 325
    check-cast v5, Latue;

    .line 326
    .line 327
    iget v3, v3, Latsj;->I:I

    .line 328
    .line 329
    iput v3, v5, Latue;->d:I

    .line 330
    .line 331
    iget v3, v5, Latue;->b:I

    .line 332
    .line 333
    or-int/2addr v3, v2

    .line 334
    iput v3, v5, Latue;->b:I

    .line 335
    .line 336
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Latue;

    .line 341
    .line 342
    new-array v2, v4, [Ljava/lang/Object;

    .line 343
    .line 344
    const-string v3, "Both enableReplaceHandleOmitWithEnsureLoaded and enableHandleOmittedResources are true, which is undefined behavior. Disabling handleOmittedResources."

    .line 345
    .line 346
    invoke-interface {v0, v1, v3, v2}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iput-boolean v4, p0, Ladwj;->j:Z

    .line 350
    .line 351
    :cond_5
    const/4 p0, 0x0

    .line 352
    goto :goto_0

    .line 353
    :pswitch_5
    iget-object p0, p0, Lxwc;->a:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-interface {p0}, Laanm;->h()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    goto :goto_0

    .line 360
    :pswitch_6
    iget-object p0, p0, Lxwc;->a:Ljava/lang/Object;

    .line 361
    .line 362
    goto :goto_0

    .line 363
    :pswitch_7
    iget-object p0, p0, Lxwc;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Ladwj;

    .line 366
    .line 367
    invoke-virtual {p0}, Ladwj;->e()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    goto :goto_0

    .line 372
    :pswitch_8
    iget-object p0, p0, Lxwc;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Laqgp;

    .line 375
    .line 376
    iget p0, p0, Laqgp;->h:I

    .line 377
    .line 378
    invoke-static {p0}, La;->bU(I)I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    if-nez p0, :cond_6

    .line 383
    .line 384
    move p0, v3

    .line 385
    :cond_6
    if-eq p0, v1, :cond_7

    .line 386
    .line 387
    move v2, v3

    .line 388
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    goto :goto_0

    .line 393
    :pswitch_9
    iget-object p0, p0, Lxwc;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lzkz;

    .line 396
    .line 397
    iget-object p0, p0, Lzkz;->m:Landroid/os/Handler;

    .line 398
    .line 399
    goto :goto_0

    .line 400
    :pswitch_a
    iget-object p0, p0, Lxwc;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lxwk;

    .line 403
    .line 404
    invoke-virtual {p0}, Lxwk;->e()Ltnm;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {p0}, Ltnm;->a()I

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    goto :goto_0

    .line 417
    :pswitch_b
    iget-object p0, p0, Lxwc;->a:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    if-eqz p0, :cond_e

    .line 424
    .line 425
    iget-object v0, p0, Lakzi;->j:Laoln;

    .line 426
    .line 427
    if-nez v0, :cond_8

    .line 428
    .line 429
    sget-object v0, Laoln;->a:Laoln;

    .line 430
    .line 431
    :cond_8
    iget-object v0, v0, Laoln;->o:Lalmr;

    .line 432
    .line 433
    if-nez v0, :cond_9

    .line 434
    .line 435
    sget-object v0, Lalmr;->a:Lalmr;

    .line 436
    .line 437
    :cond_9
    iget-object v0, v0, Lalmr;->b:Lanzc;

    .line 438
    .line 439
    if-nez v0, :cond_a

    .line 440
    .line 441
    sget-object v0, Lanzc;->a:Lanzc;

    .line 442
    .line 443
    :cond_a
    iget-object v0, v0, Lanzc;->c:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_e

    .line 450
    .line 451
    iget-object p0, p0, Lakzi;->j:Laoln;

    .line 452
    .line 453
    if-nez p0, :cond_b

    .line 454
    .line 455
    sget-object p0, Laoln;->a:Laoln;

    .line 456
    .line 457
    :cond_b
    iget-object p0, p0, Laoln;->o:Lalmr;

    .line 458
    .line 459
    if-nez p0, :cond_c

    .line 460
    .line 461
    sget-object p0, Lalmr;->a:Lalmr;

    .line 462
    .line 463
    :cond_c
    iget-object p0, p0, Lalmr;->b:Lanzc;

    .line 464
    .line 465
    if-nez p0, :cond_d

    .line 466
    .line 467
    sget-object p0, Lanzc;->a:Lanzc;

    .line 468
    .line 469
    :cond_d
    iget-object p0, p0, Lanzc;->c:Ljava/lang/String;

    .line 470
    .line 471
    goto :goto_0

    .line 472
    :cond_e
    const-string p0, "https://www.youtube.com/csi_204"

    .line 473
    .line 474
    :goto_0
    return-object p0

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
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
