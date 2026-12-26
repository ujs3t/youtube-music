.class public final synthetic Ldyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laagz;Laagn;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldyy;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldyy;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldyy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Ldyy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyy;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldyy;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p3, p0, Ldyy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyy;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldyy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldyy;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Laxwb;

    .line 12
    .line 13
    iget-object v0, v0, Laxwb;->a:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    iget-object p0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, p0}, Lawll;->i(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Laxvx;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    return-object v3

    .line 29
    :pswitch_0
    iget-object v0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Laerm;

    .line 32
    .line 33
    iget-boolean v1, v0, Laerm;->t:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-boolean v1, v0, Laerm;->f:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Laerm;->i:Laeqx;

    .line 42
    .line 43
    instance-of v0, v0, Laeqr;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v3, Laxpu;->a:Laxpu;

    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_1
    iget-object v0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p0, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v3, Laxpu;->a:Laxpu;

    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_2
    iget-object v0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Laeoj;

    .line 70
    .line 71
    check-cast v0, Laerm;

    .line 72
    .line 73
    invoke-static {p0, v0}, Laeoj;->i(Laeoj;Laerm;)Laxpu;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    return-object v3

    .line 78
    :pswitch_3
    iget-object v0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object p0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v1, Ldyy;

    .line 83
    .line 84
    const/16 v2, 0x11

    .line 85
    .line 86
    invoke-direct {v1, p0, v0, v2}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Laerm;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Laerm;->o(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Laxpu;->a:Laxpu;

    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_4
    iget-object v0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object p0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ljava/lang/String;

    .line 104
    .line 105
    check-cast v0, Laean;

    .line 106
    .line 107
    invoke-virtual {v0, p0, v3}, Laean;->d(Ljava/lang/String;Lamel;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    sget-object v3, Laxpu;->a:Laxpu;

    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_5
    iget-object v0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object p0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 116
    .line 117
    sget-object v1, Lacwp;->a:Lacwp;

    .line 118
    .line 119
    new-instance v3, Lacxl;

    .line 120
    .line 121
    check-cast p0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    check-cast v0, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-direct {v3, v0, p0}, Lacxl;-><init>(Ljava/lang/Integer;I)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :pswitch_6
    iget-object v0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Landroid/content/Intent;

    .line 138
    .line 139
    check-cast v0, Landroid/content/Context;

    .line 140
    .line 141
    invoke-static {v0, p0, v1}, Labnl;->a(Landroid/content/Context;Landroid/content/Intent;Z)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    return-object v3

    .line 150
    :pswitch_7
    iget-object v0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Laahk;

    .line 153
    .line 154
    iget-object v0, v0, Laahk;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object p0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Laags;

    .line 159
    .line 160
    iget-object p0, p0, Laags;->c:Laaua;

    .line 161
    .line 162
    invoke-virtual {p0}, Laaua;->a()Lde;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    new-instance v3, Ldc;

    .line 167
    .line 168
    invoke-direct {v3, p0, v0, v1}, Ldc;-><init>(Lde;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3, v2}, Lde;->J(Lcz;Z)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Laxpu;->a:Laxpu;

    .line 175
    .line 176
    return-object v3

    .line 177
    :pswitch_8
    iget-object v0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v0}, Laagx;->a(Laagz;)Ljava/util/UUID;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v0}, Laagz;->p()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v0}, Laagx;->a(Laagz;)Ljava/util/UUID;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_6

    .line 200
    .line 201
    iget-object p0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Laagn;

    .line 204
    .line 205
    invoke-virtual {p0, v2}, Laagn;->j(Ljava/util/UUID;)Ljava/util/UUID;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p0, v1, v0}, Laagn;->d(Ljava/util/UUID;Laagz;)Laahq;

    .line 210
    .line 211
    .line 212
    return-object v3

    .line 213
    :pswitch_9
    iget-object v0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lyix;

    .line 216
    .line 217
    iget-object v0, v0, Lyix;->f:Laddu;

    .line 218
    .line 219
    iget-object p0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Limr;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Limr;->S(Laddu;)Ladax;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    return-object v3

    .line 228
    :pswitch_a
    iget-object v0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object p0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lyix;

    .line 233
    .line 234
    iget-object p0, p0, Lyix;->e:Laddu;

    .line 235
    .line 236
    check-cast v0, Limr;

    .line 237
    .line 238
    invoke-virtual {v0, p0}, Limr;->S(Laddu;)Ladax;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    return-object v3

    .line 243
    :pswitch_b
    iget-object v0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lwiy;

    .line 246
    .line 247
    const/16 v1, 0x12

    .line 248
    .line 249
    const-wide/32 v4, 0x2b49ae2

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    iget-object p0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 259
    .line 260
    sget-object v0, Laxod;->a:Lawnu;

    .line 261
    .line 262
    new-instance v3, Laxln;

    .line 263
    .line 264
    check-cast p0, Lwob;

    .line 265
    .line 266
    iget-object p0, p0, Lwob;->a:Ljava/util/concurrent/Executor;

    .line 267
    .line 268
    invoke-direct {v3, p0}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 269
    .line 270
    .line 271
    return-object v3

    .line 272
    :pswitch_c
    iget-object v0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 273
    .line 274
    iget-object p0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lyfn;

    .line 277
    .line 278
    check-cast v0, Landroid/net/Uri;

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Lyfn;->f(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    return-object v3

    .line 285
    :pswitch_d
    iget-object v0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Laxuc;

    .line 288
    .line 289
    iget-boolean v0, v0, Laxuc;->a:Z

    .line 290
    .line 291
    iget-object p0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 292
    .line 293
    if-eqz v0, :cond_3

    .line 294
    .line 295
    move-object v0, p0

    .line 296
    check-cast v0, Lvkn;

    .line 297
    .line 298
    iget-object v0, v0, Lvkn;->g:Ljava/lang/Object;

    .line 299
    .line 300
    monitor-enter v0

    .line 301
    :try_start_0
    move-object v1, p0

    .line 302
    check-cast v1, Lvkn;

    .line 303
    .line 304
    iget-object v1, v1, Lvkn;->h:Ljava/util/ArrayList;

    .line 305
    .line 306
    check-cast p0, Lvkn;

    .line 307
    .line 308
    invoke-virtual {p0, v1}, Lvkn;->g(Ljava/util/List;)Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    .line 310
    .line 311
    monitor-exit v0

    .line 312
    goto :goto_0

    .line 313
    :catchall_0
    move-exception p0

    .line 314
    monitor-exit v0

    .line 315
    throw p0

    .line 316
    :cond_3
    :goto_0
    sget-object v3, Laxpu;->a:Laxpu;

    .line 317
    .line 318
    return-object v3

    .line 319
    :pswitch_e
    iget-object v0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lubp;

    .line 322
    .line 323
    iget-object v1, v0, Lubp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 324
    .line 325
    iget-object v0, v0, Lubp;->c:Landroid/content/Context;

    .line 326
    .line 327
    iget-object p0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v0, p0, v1}, Luby;->a(Landroid/content/Context;Laxpa;Ljava/util/concurrent/Executor;)Lawai;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    goto :goto_1

    .line 334
    :pswitch_f
    iget-object v0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lcj;

    .line 337
    .line 338
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Ltrf;

    .line 341
    .line 342
    iget-object v1, v0, Ltrf;->a:Ltur;

    .line 343
    .line 344
    invoke-interface {v1}, Ltur;->c()V

    .line 345
    .line 346
    .line 347
    iget-object p0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-interface {v1}, Ltur;->b()Ltuq;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-nez v1, :cond_5

    .line 354
    .line 355
    new-instance v1, Ltwq;

    .line 356
    .line 357
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 358
    .line 359
    if-eqz p0, :cond_4

    .line 360
    .line 361
    move-object v3, p0

    .line 362
    check-cast v3, Lorg/chromium/net/UrlResponseInfo;

    .line 363
    .line 364
    invoke-virtual {v3}, Lorg/chromium/net/UrlResponseInfo;->getUrl()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    :cond_4
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v1, v2}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :cond_5
    check-cast p0, Lorg/chromium/net/UrlResponseInfo;

    .line 375
    .line 376
    invoke-virtual {v0, p0, v1}, Ltrf;->d(Lorg/chromium/net/UrlResponseInfo;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Laxpu;->a:Laxpu;

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :pswitch_10
    iget-object v0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 383
    .line 384
    iget-object p0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Ltrh;

    .line 387
    .line 388
    iget-object p0, p0, Ltrh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 389
    .line 390
    invoke-static {p0, v0}, La;->br(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    goto :goto_1

    .line 399
    :pswitch_11
    iget-object v0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 400
    .line 401
    iget-object p0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Ltwq;

    .line 404
    .line 405
    invoke-interface {v0, p0}, Ltwe;->A(Ltwq;)V

    .line 406
    .line 407
    .line 408
    sget-object v3, Laxpu;->a:Laxpu;

    .line 409
    .line 410
    goto :goto_1

    .line 411
    :pswitch_12
    iget-object v0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 412
    .line 413
    iget-object p0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Ldqh;

    .line 416
    .line 417
    iget-object p0, p0, Ldqh;->b:Ldqu;

    .line 418
    .line 419
    invoke-interface {p0, v0}, Ldqu;->a(Lasb;)V

    .line 420
    .line 421
    .line 422
    sget-object v3, Laxpu;->a:Laxpu;

    .line 423
    .line 424
    goto :goto_1

    .line 425
    :pswitch_13
    iget-object v0, p0, Ldyy;->a:Ljava/lang/Object;

    .line 426
    .line 427
    move-object v1, v0

    .line 428
    check-cast v1, Ldvc;

    .line 429
    .line 430
    iget-object v2, v1, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object p0, p0, Ldyy;->b:Ljava/lang/Object;

    .line 436
    .line 437
    new-instance v4, Ldrg;

    .line 438
    .line 439
    const/4 v5, 0x7

    .line 440
    invoke-direct {v4, v0, p0, v5, v3}, Ldrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v4}, Ldff;->o(Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1}, Lbfm;->n(Ldvc;)V

    .line 447
    .line 448
    .line 449
    sget-object v3, Laxpu;->a:Laxpu;

    .line 450
    .line 451
    :cond_6
    :goto_1
    return-object v3

    .line 452
    nop

    .line 453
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
