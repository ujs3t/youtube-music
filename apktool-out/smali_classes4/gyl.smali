.class public final Lgyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgyl;->$cid:I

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
    iput-object p1, p0, Lgyl;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lhzz;I)V
    .locals 0

    .line 13
    iput p2, p0, Lgyl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Lgyl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwhc;I)V
    .locals 0

    .line 14
    iput p2, p0, Lgyl;->$cid:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyl;->a:Ljava/lang/Object;

    return-void
.end method

.method private final d(Landroid/content/Intent;Lakgx;)V
    .locals 0

    .line 1
    iget-object p2, p2, Lakgx;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lgyl;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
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

.method public final synthetic c(Lalac;Ljava/util/Map;)V
    .locals 8

    .line 1
    iget p2, p0, Lgyl;->$cid:I

    .line 2
    .line 3
    const-wide/32 v0, 0x2b8bf74

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x9f

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p2, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "android.intent.action.SEND"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lakgx;->b:Lajkx;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lakgx;

    .line 32
    .line 33
    iget-object v1, v0, Lakgx;->d:Lajlq;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :pswitch_0
    sget-object p2, Laojy;->b:Lajkx;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Laojy;

    .line 55
    .line 56
    new-instance p2, Laagf;

    .line 57
    .line 58
    invoke-direct {p2, p1, v6}, Laagf;-><init>(Lajkz;I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lgyl;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Limr;

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Limr;->E(Laage;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    sget-object p2, Lamla;->b:Lajkx;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lamla;

    .line 83
    .line 84
    new-instance p2, Laagf;

    .line 85
    .line 86
    invoke-direct {p2, p1, v4}, Laagf;-><init>(Lajkz;I)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lgyl;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Limr;

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Limr;->E(Laage;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    sget-object p2, Laojk;->b:Lajkx;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1a

    .line 104
    .line 105
    iget-object p0, p0, Lgyl;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lycu;

    .line 108
    .line 109
    iget-object p1, p0, Lycu;->m:Lawof;

    .line 110
    .line 111
    invoke-virtual {p1}, Lawof;->c()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lycu;->g:Lycx;

    .line 115
    .line 116
    invoke-virtual {p1}, Lycx;->a()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lycu;->t:Lwiy;

    .line 120
    .line 121
    invoke-virtual {p1, v2, v0, v1, v4}, Lwiy;->l(IJZ)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_0

    .line 126
    .line 127
    iget-object p1, p0, Lycu;->q:Lykt;

    .line 128
    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    iget-object p2, p0, Lycu;->r:Lyml;

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lyml;->n(Lykt;)V

    .line 134
    .line 135
    .line 136
    :cond_0
    invoke-virtual {p0}, Lycu;->q()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_3
    sget-object p2, Laojj;->b:Lajkx;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_1a

    .line 147
    .line 148
    iget-object p0, p0, Lgyl;->a:Ljava/lang/Object;

    .line 149
    .line 150
    move-object p1, p0

    .line 151
    check-cast p1, Lycu;

    .line 152
    .line 153
    iget-object p2, p1, Lycu;->b:Laxpa;

    .line 154
    .line 155
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Lyfx;

    .line 160
    .line 161
    invoke-virtual {p2}, Lyfx;->c()V

    .line 162
    .line 163
    .line 164
    iget-object p2, p1, Lycu;->t:Lwiy;

    .line 165
    .line 166
    const/16 v5, 0x108

    .line 167
    .line 168
    const-wide/32 v6, 0x2bc1d1c

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_1

    .line 176
    .line 177
    iget-object v5, p1, Lycu;->r:Lyml;

    .line 178
    .line 179
    iget-object v5, v5, Lyml;->x:Lawmt;

    .line 180
    .line 181
    invoke-virtual {v5}, Lawmt;->D()Lawog;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    goto :goto_0

    .line 186
    :cond_1
    sget-object v5, Lawpk;->a:Lawpk;

    .line 187
    .line 188
    :goto_0
    iget-object v6, p1, Lycu;->m:Lawof;

    .line 189
    .line 190
    invoke-virtual {v6}, Lawof;->c()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v5}, Lawof;->d(Lawog;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lycu;->p()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v2, v0, v1, v4}, Lwiy;->l(IJZ)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    iget-object v0, p1, Lycu;->q:Lykt;

    .line 206
    .line 207
    if-nez v0, :cond_2

    .line 208
    .line 209
    new-instance v0, Lycs;

    .line 210
    .line 211
    invoke-direct {v0, p1}, Lycs;-><init>(Lycu;)V

    .line 212
    .line 213
    .line 214
    iput-object v0, p1, Lycu;->q:Lykt;

    .line 215
    .line 216
    :cond_2
    iget-object v1, p1, Lycu;->r:Lyml;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lyml;->g(Lykt;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    const/16 v0, 0x106

    .line 222
    .line 223
    const-wide/32 v1, 0x2bc1d05

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_4

    .line 231
    .line 232
    iget-object p2, p1, Lycu;->x:Lacsr;

    .line 233
    .line 234
    new-instance v0, Lxyu;

    .line 235
    .line 236
    const/4 v1, 0x6

    .line 237
    invoke-direct {v0, p0, v1}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Ljava/lang/Object;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    new-instance v2, Laxuf;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Lacsr;->q()Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iput-object v4, v2, Laxuf;->a:Ljava/lang/Object;

    .line 255
    .line 256
    new-instance v4, Lycy;

    .line 257
    .line 258
    invoke-direct {v4, v1, v0, p2, v2}, Lycy;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;Lacsr;Laxuf;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p2, Lacsr;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lyml;

    .line 264
    .line 265
    invoke-virtual {v1, v4}, Lyml;->g(Lykt;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p2, Lacsr;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance v1, Lmmu;

    .line 276
    .line 277
    const/16 v2, 0x10

    .line 278
    .line 279
    invoke-direct {v1, p2, v4, v0, v2}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    new-instance p2, Lawoe;

    .line 283
    .line 284
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, p2}, Lawof;->d(Lawog;)Z

    .line 288
    .line 289
    .line 290
    :cond_4
    iget-object p1, p1, Lycu;->j:Lacqg;

    .line 291
    .line 292
    invoke-interface {p1}, Lacqg;->ao()Ladtb;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    iget-object p2, p2, Ladtb;->c:Ljava/lang/Object;

    .line 297
    .line 298
    new-instance v0, Lxmv;

    .line 299
    .line 300
    const/16 v1, 0x12

    .line 301
    .line 302
    invoke-direct {v0, p0, v1}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Labpj;

    .line 306
    .line 307
    const-string v2, "MHDDM"

    .line 308
    .line 309
    invoke-direct {v1, v0, v2, v3}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    check-cast p2, Lawmz;

    .line 313
    .line 314
    invoke-virtual {p2, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {v6, p2}, Lawof;->d(Lawog;)Z

    .line 319
    .line 320
    .line 321
    invoke-interface {p1}, Lacqg;->ao()Ladtb;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-object p1, p1, Ladtb;->t:Ljava/lang/Object;

    .line 326
    .line 327
    new-instance p2, Lxmv;

    .line 328
    .line 329
    const/16 v0, 0x13

    .line 330
    .line 331
    invoke-direct {p2, p0, v0}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    check-cast p1, Lawmz;

    .line 335
    .line 336
    invoke-virtual {p1, p2}, Lawmz;->am(Lawpb;)Lawog;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {v6, p0}, Lawof;->d(Lawog;)Z

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_4
    sget-object p2, Lwfm;->d:Lwfm;

    .line 345
    .line 346
    sget-object v0, Laqpw;->b:Lajkx;

    .line 347
    .line 348
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_b

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Laqpw;

    .line 359
    .line 360
    iget p2, p1, Laqpw;->c:I

    .line 361
    .line 362
    if-ne p2, v6, :cond_5

    .line 363
    .line 364
    iget-object p2, p1, Laqpw;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p2, Lalxz;

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_5
    sget-object p2, Lalxz;->a:Lalxz;

    .line 370
    .line 371
    :goto_1
    iget p2, p2, Lalxz;->c:I

    .line 372
    .line 373
    invoke-static {p2}, Lalxy;->a(I)Lalxy;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-nez v0, :cond_6

    .line 378
    .line 379
    sget-object v0, Lalxy;->a:Lalxy;

    .line 380
    .line 381
    :cond_6
    iget p2, p1, Laqpw;->c:I

    .line 382
    .line 383
    if-ne p2, v6, :cond_7

    .line 384
    .line 385
    iget-object v1, p1, Laqpw;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lalxz;

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_7
    sget-object v1, Lalxz;->a:Lalxz;

    .line 391
    .line 392
    :goto_2
    iget v1, v1, Lalxz;->b:I

    .line 393
    .line 394
    and-int/2addr v1, v6

    .line 395
    if-eqz v1, :cond_9

    .line 396
    .line 397
    if-ne p2, v6, :cond_8

    .line 398
    .line 399
    iget-object p1, p1, Laqpw;->d:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p1, Lalxz;

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_8
    sget-object p1, Lalxz;->a:Lalxz;

    .line 405
    .line 406
    :goto_3
    iget-object v5, p1, Lalxz;->d:Ljava/lang/String;

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_9
    if-ne p2, v3, :cond_a

    .line 410
    .line 411
    iget-object v5, p1, Laqpw;->d:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v5, Ljava/lang/String;

    .line 414
    .line 415
    :cond_a
    :goto_4
    sget-object p2, Lwfm;->a:Lwfm;

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_b
    sget-object v0, Laqpx;->b:Lajkx;

    .line 419
    .line 420
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_12

    .line 425
    .line 426
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Laqpx;

    .line 431
    .line 432
    iget p2, p1, Laqpx;->c:I

    .line 433
    .line 434
    if-ne p2, v6, :cond_c

    .line 435
    .line 436
    iget-object p2, p1, Laqpx;->d:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p2, Lalxz;

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_c
    sget-object p2, Lalxz;->a:Lalxz;

    .line 442
    .line 443
    :goto_5
    iget p2, p2, Lalxz;->c:I

    .line 444
    .line 445
    invoke-static {p2}, Lalxy;->a(I)Lalxy;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-nez v0, :cond_d

    .line 450
    .line 451
    sget-object v0, Lalxy;->a:Lalxy;

    .line 452
    .line 453
    :cond_d
    iget p2, p1, Laqpx;->c:I

    .line 454
    .line 455
    if-ne p2, v6, :cond_e

    .line 456
    .line 457
    iget-object v1, p1, Laqpx;->d:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Lalxz;

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_e
    sget-object v1, Lalxz;->a:Lalxz;

    .line 463
    .line 464
    :goto_6
    iget v1, v1, Lalxz;->b:I

    .line 465
    .line 466
    and-int/2addr v1, v6

    .line 467
    if-eqz v1, :cond_10

    .line 468
    .line 469
    if-ne p2, v6, :cond_f

    .line 470
    .line 471
    iget-object p1, p1, Laqpx;->d:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p1, Lalxz;

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_f
    sget-object p1, Lalxz;->a:Lalxz;

    .line 477
    .line 478
    :goto_7
    iget-object v5, p1, Lalxz;->d:Ljava/lang/String;

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_10
    if-ne p2, v3, :cond_11

    .line 482
    .line 483
    iget-object v5, p1, Laqpx;->d:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v5, Ljava/lang/String;

    .line 486
    .line 487
    :cond_11
    :goto_8
    sget-object p2, Lwfm;->c:Lwfm;

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_12
    move-object v0, v5

    .line 491
    :goto_9
    if-eqz v0, :cond_1a

    .line 492
    .line 493
    if-eqz v5, :cond_1a

    .line 494
    .line 495
    iget-object p0, p0, Lgyl;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p0, Lhez;

    .line 498
    .line 499
    invoke-virtual {p0, v0}, Lhez;->g(Lalxy;)Lvzb;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    if-eqz p0, :cond_1a

    .line 504
    .line 505
    invoke-virtual {p0}, Lvzb;->L()Z

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    if-eqz p1, :cond_1a

    .line 510
    .line 511
    invoke-virtual {p0}, Lvzb;->j()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-static {p1, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-eqz p1, :cond_1a

    .line 520
    .line 521
    iget-object p0, p0, Lvzb;->d:Lwfj;

    .line 522
    .line 523
    iget-object p0, p0, Lwfj;->f:Lwfs;

    .line 524
    .line 525
    invoke-virtual {p0, p2}, Lwfs;->a(Lwfm;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_5
    sget-object p2, Laksq;->b:Lajkx;

    .line 530
    .line 531
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    check-cast p1, Laksq;

    .line 536
    .line 537
    iget-boolean p1, p1, Laksq;->c:Z

    .line 538
    .line 539
    iget-object p0, p0, Lgyl;->a:Ljava/lang/Object;

    .line 540
    .line 541
    if-eqz p1, :cond_13

    .line 542
    .line 543
    check-cast p0, Ltul;

    .line 544
    .line 545
    invoke-virtual {p0}, Ltul;->k()V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_13
    check-cast p0, Ltul;

    .line 550
    .line 551
    invoke-virtual {p0}, Ltul;->j()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    iget-object p0, p0, Lgyl;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lwhc;

    .line 561
    .line 562
    invoke-virtual {p0, p1, v5}, Lwhc;->c(Lalac;Ljava/util/Map;)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    sget-object p2, Lasfr;->b:Lajkx;

    .line 570
    .line 571
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_1a

    .line 576
    .line 577
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    check-cast p1, Lasfr;

    .line 585
    .line 586
    iget p2, p1, Lasfr;->c:I

    .line 587
    .line 588
    and-int/2addr p2, v6

    .line 589
    if-eqz p2, :cond_1a

    .line 590
    .line 591
    iget-object p1, p1, Lasfr;->d:Lalac;

    .line 592
    .line 593
    if-nez p1, :cond_14

    .line 594
    .line 595
    sget-object p1, Lalac;->a:Lalac;

    .line 596
    .line 597
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    sget-object p2, Lasol;->a:Lajkx;

    .line 601
    .line 602
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 603
    .line 604
    .line 605
    move-result p2

    .line 606
    if-eqz p2, :cond_1a

    .line 607
    .line 608
    new-instance p2, Lachw;

    .line 609
    .line 610
    invoke-direct {p2}, Lachw;-><init>()V

    .line 611
    .line 612
    .line 613
    iput-object p1, p2, Lachw;->a:Lalac;

    .line 614
    .line 615
    invoke-virtual {p2}, Lachw;->a()Lachx;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    iget-object p0, p0, Lgyl;->a:Ljava/lang/Object;

    .line 620
    .line 621
    move-object p2, p0

    .line 622
    check-cast p2, Lhzz;

    .line 623
    .line 624
    iget-object v0, p2, Lhzz;->e:Laiwu;

    .line 625
    .line 626
    invoke-virtual {v0, p1, v5}, Laiwu;->m(Lachx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    new-instance v0, Lhqw;

    .line 631
    .line 632
    const/16 v1, 0x9

    .line 633
    .line 634
    invoke-direct {v0, v1}, Lhqw;-><init>(I)V

    .line 635
    .line 636
    .line 637
    new-instance v1, Lhpd;

    .line 638
    .line 639
    const/4 v2, 0x5

    .line 640
    invoke-direct {v1, p0, v2}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 641
    .line 642
    .line 643
    iget-object p0, p2, Lhzz;->a:Ljava/util/concurrent/Executor;

    .line 644
    .line 645
    invoke-static {p1, p0, v0, v1, v5}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 646
    .line 647
    .line 648
    goto :goto_d

    .line 649
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_16

    .line 654
    .line 655
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Lanlc;

    .line 660
    .line 661
    iget-object v5, v2, Lanlc;->e:Ljava/lang/String;

    .line 662
    .line 663
    iget v7, v2, Lanlc;->c:I

    .line 664
    .line 665
    if-ne v7, v6, :cond_15

    .line 666
    .line 667
    iget-object v2, v2, Lanlc;->d:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Ljava/lang/String;

    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_15
    const-string v2, ""

    .line 673
    .line 674
    :goto_b
    invoke-virtual {p2, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 675
    .line 676
    .line 677
    goto :goto_a

    .line 678
    :cond_16
    iget-object v1, v0, Lakgx;->e:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 681
    .line 682
    .line 683
    iget v1, v0, Lakgx;->c:I

    .line 684
    .line 685
    and-int/lit8 v2, v1, 0x4

    .line 686
    .line 687
    if-nez v2, :cond_17

    .line 688
    .line 689
    and-int/lit8 v1, v1, 0x8

    .line 690
    .line 691
    if-nez v1, :cond_17

    .line 692
    .line 693
    invoke-direct {p0, p2, v0}, Lgyl;->d(Landroid/content/Intent;Lakgx;)V

    .line 694
    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_17
    iget-object v1, p0, Lgyl;->a:Ljava/lang/Object;

    .line 698
    .line 699
    new-instance v2, Landroid/content/Intent;

    .line 700
    .line 701
    check-cast v1, Landroid/content/Context;

    .line 702
    .line 703
    const-class v5, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;

    .line 704
    .line 705
    invoke-direct {v2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    const-string v5, "YTShare_Logging_Share_Intent_Endpoint_Byte_Array"

    .line 713
    .line 714
    invoke-virtual {v2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 719
    .line 720
    const/16 v5, 0x1f

    .line 721
    .line 722
    if-lt v2, v5, :cond_18

    .line 723
    .line 724
    const/high16 v2, 0x2000000

    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_18
    move v2, v4

    .line 728
    :goto_c
    const/high16 v5, 0x8000000

    .line 729
    .line 730
    or-int/2addr v2, v5

    .line 731
    invoke-static {v1, v4, p1, v2, v3}, Lqse;->a(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    if-nez p1, :cond_19

    .line 736
    .line 737
    invoke-direct {p0, p2, v0}, Lgyl;->d(Landroid/content/Intent;Lakgx;)V

    .line 738
    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_19
    iget-object p0, v0, Lakgx;->f:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    invoke-static {p2, p0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    .line 748
    .line 749
    .line 750
    move-result-object p0

    .line 751
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 752
    .line 753
    .line 754
    :cond_1a
    :goto_d
    return-void

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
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
