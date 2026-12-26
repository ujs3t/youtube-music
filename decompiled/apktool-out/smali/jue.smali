.class public final synthetic Ljue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ltwe;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljue;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljue;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ljue;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ljue;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Ljue;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljue;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljue;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljue;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Ljue;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljue;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljue;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljue;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljux;Lcj;Lawnu;I)V
    .locals 0

    .line 15
    iput p4, p0, Ljue;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljue;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljue;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljue;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ljue;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljue;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Ljue;->a:Ljava/lang/Object;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Ljue;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :pswitch_0
    iget-object v0, p0, Ljue;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Ljue;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v3, p0, Ljue;->a:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    check-cast p0, Lzvf;

    .line 68
    .line 69
    iget-object v2, p0, Lzvf;->a:Lahio;

    .line 70
    .line 71
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lzvi;

    .line 76
    .line 77
    iget-object v4, p0, Lzvf;->c:Lzzm;

    .line 78
    .line 79
    invoke-virtual {v4}, Lzxc;->ae()Laqgp;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, p0, Lzvf;->e:Lmif;

    .line 84
    .line 85
    invoke-interface {v5}, Lmif;->f()Lj$/time/Instant;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    iget-object v8, p0, Lzvf;->d:Lxux;

    .line 94
    .line 95
    invoke-interface {v2, v0, v1, v4, v8}, Lzvi;->a([BILaqgp;Lxux;)Lzvg;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v5}, Lmif;->f()Lj$/time/Instant;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Lzvg;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_2

    .line 114
    .line 115
    iget-object v4, p0, Lzvf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v8, 0x1

    .line 119
    invoke-virtual {v4, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    iget-object p0, p0, Lzvf;->b:Laiia;

    .line 126
    .line 127
    move-wide v4, v6

    .line 128
    move-wide v6, v1

    .line 129
    new-instance v2, Lzvc;

    .line 130
    .line 131
    const/4 v8, 0x3

    .line 132
    invoke-direct/range {v2 .. v8}, Lzvc;-><init>(Ljava/lang/Object;JJI)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {p0, v1}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_1
    iget-object v0, p0, Ljue;->c:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v1, p0, Ljue;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lwox;

    .line 148
    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lwox;->g(Ljava/lang/String;)Lawne;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lwlp;

    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    invoke-direct {v1, v2}, Lwlp;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lawne;->r(Lawpf;)Lawne;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v1, Lahgb;->a:Lahgb;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lawne;->h(Ljava/lang/Object;)Lawne;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lawne;->A()Lawnj;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object p0, p0, Ljue;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lawnj;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lawnj;->X(Lawnn;)Lawnj;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_2
    iget-object v0, p0, Ljue;->c:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v1, p0, Ljue;->b:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object p0, p0, Ljue;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ltgr;

    .line 191
    .line 192
    invoke-virtual {p0, v1, v0}, Ltgr;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lajkr;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Lamst;->a:Lamst;

    .line 197
    .line 198
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lamsr;

    .line 203
    .line 204
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast v2, Lamst;

    .line 210
    .line 211
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lakiv;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iput-object v0, v2, Lamst;->d:Ljava/lang/Object;

    .line 221
    .line 222
    const/16 v0, 0x1af

    .line 223
    .line 224
    iput v0, v2, Lamst;->c:I

    .line 225
    .line 226
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lamst;

    .line 231
    .line 232
    iget-object p0, p0, Ltgr;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lxqr;

    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lxqr;->b(Lamst;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_3
    iget-object v0, p0, Ljue;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Ltgr;

    .line 248
    .line 249
    iget-object v1, v0, Ltgr;->c:Ljava/lang/Object;

    .line 250
    .line 251
    iget-object v2, p0, Ljue;->b:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object p0, p0, Ljue;->c:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v0, v2, p0}, Ltgr;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lajkr;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    sget-object v0, Lamss;->hc:Lamss;

    .line 260
    .line 261
    check-cast v1, Lxqr;

    .line 262
    .line 263
    invoke-virtual {v1, p0, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 268
    .line 269
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 270
    .line 271
    invoke-interface {v0}, Laajt;->a()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    iput-wide v1, p0, Laaks;->l:J

    .line 276
    .line 277
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_4
    iget-object v0, p0, Ljue;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcj;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcj;->Q()Lawmz;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v1, p0, Ljue;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lawnu;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Ljnb;

    .line 304
    .line 305
    iget-object p0, p0, Ljue;->b:Ljava/lang/Object;

    .line 306
    .line 307
    const/16 v2, 0xb

    .line 308
    .line 309
    invoke-direct {v1, p0, v2}, Ljnb;-><init>(Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    new-instance p0, Likn;

    .line 313
    .line 314
    const/16 v2, 0x14

    .line 315
    .line 316
    invoke-direct {p0, v2}, Likn;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_5
    iget-object v0, p0, Ljue;->b:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lcj;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcj;->Q()Lawmz;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v2, Ligt;

    .line 337
    .line 338
    const/4 v3, 0x2

    .line 339
    invoke-direct {v2, v3}, Ligt;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-object v2, p0, Ljue;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Lawnu;

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Lawmz;->W(Lawnu;)Lawmz;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v2, Ljnb;

    .line 359
    .line 360
    iget-object p0, p0, Ljue;->a:Ljava/lang/Object;

    .line 361
    .line 362
    const/4 v3, 0x7

    .line 363
    invoke-direct {v2, p0, v3}, Ljnb;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    new-instance p0, Likn;

    .line 367
    .line 368
    invoke-direct {p0, v1}, Likn;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :pswitch_6
    iget-object v0, p0, Ljue;->b:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lacqg;

    .line 383
    .line 384
    invoke-interface {v0}, Lacqg;->H()Lawmz;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v2, Lhkw;

    .line 389
    .line 390
    const/16 v3, 0x11

    .line 391
    .line 392
    invoke-direct {v2, v3}, Lhkw;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2}, Lawmz;->x(Lawpg;)Lawmz;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget-object v2, p0, Ljue;->c:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v2, Lawnu;

    .line 402
    .line 403
    invoke-virtual {v0, v2}, Lawmz;->W(Lawnu;)Lawmz;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v2, Ljrh;

    .line 408
    .line 409
    iget-object p0, p0, Ljue;->a:Ljava/lang/Object;

    .line 410
    .line 411
    const/16 v3, 0xe

    .line 412
    .line 413
    invoke-direct {v2, p0, v3}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    new-instance p0, Likn;

    .line 417
    .line 418
    invoke-direct {p0, v1}, Likn;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    goto :goto_2

    .line 426
    :pswitch_7
    iget-object v0, p0, Ljue;->b:Ljava/lang/Object;

    .line 427
    .line 428
    iget-object v1, p0, Ljue;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lduc;

    .line 431
    .line 432
    iget-object v1, v1, Lduc;->e:Landroidx/work/impl/WorkDatabase;

    .line 433
    .line 434
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->D()Ldyu;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v0, Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v2, v0}, Ldyu;->a(Ljava/lang/String;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iget-object p0, p0, Ljue;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-interface {p0, v0}, Ldyh;->c(Ljava/lang/String;)Ldyg;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    goto :goto_2

    .line 460
    :pswitch_8
    iget-object v0, p0, Ljue;->b:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lacqg;

    .line 467
    .line 468
    invoke-interface {v0}, Lacqg;->R()Lawmz;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v2, p0, Ljue;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Lawnu;

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Lawmz;->W(Lawnu;)Lawmz;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v2, Ljrh;

    .line 481
    .line 482
    iget-object p0, p0, Ljue;->a:Ljava/lang/Object;

    .line 483
    .line 484
    const/16 v3, 0xd

    .line 485
    .line 486
    invoke-direct {v2, p0, v3}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    new-instance p0, Likn;

    .line 490
    .line 491
    invoke-direct {p0, v1}, Likn;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    goto :goto_2

    .line 499
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {v2}, Ltwe;->x()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_1

    .line 512
    .line 513
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ltus; {:try_start_0 .. :try_end_0} :catch_0

    .line 518
    .line 519
    goto :goto_1

    .line 520
    :catch_0
    move-exception v0

    .line 521
    move-object p0, v0

    .line 522
    move-object v6, p0

    .line 523
    sget-object p0, Laapn;->b:Lahui;

    .line 524
    .line 525
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const/16 v4, 0x44

    .line 530
    .line 531
    const-string v5, "LogcatNetworkLogger.java"

    .line 532
    .line 533
    const-string v1, "Auth failure."

    .line 534
    .line 535
    const-string v2, "com/google/android/libraries/youtube/net/request/LogcatNetworkLogger"

    .line 536
    .line 537
    const-string v3, "onStartRequest"

    .line 538
    .line 539
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    :cond_1
    const/4 v0, 0x0

    .line 543
    :cond_2
    :goto_2
    return-object v0

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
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
