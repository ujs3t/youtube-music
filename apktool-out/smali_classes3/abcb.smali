.class public final synthetic Labcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labce;Lwof;Laamo;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Labcb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labcb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Labcb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Labcb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Labcb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Labcb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labcb;->a:Ljava/lang/Object;

    iput-object p2, p0, Labcb;->d:Ljava/lang/Object;

    iput-object p3, p0, Labcb;->c:Ljava/lang/Object;

    iput-object p4, p0, Labcb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzy;Lnvs;Lndd;Lnuc;I)V
    .locals 0

    .line 16
    iput p5, p0, Labcb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labcb;->b:Ljava/lang/Object;

    iput-object p2, p0, Labcb;->d:Ljava/lang/Object;

    iput-object p3, p0, Labcb;->c:Ljava/lang/Object;

    iput-object p4, p0, Labcb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Labcb;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v4, :cond_8

    .line 10
    .line 11
    if-eq v0, v3, :cond_5

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    if-eq v0, v2, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Labcb;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Throwable;

    .line 21
    .line 22
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lawnj;->B(Ljava/lang/Throwable;)Lawnj;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-static {}, Laaly;->a()Laalx;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x15

    .line 40
    .line 41
    iput v1, v0, Laalx;->i:I

    .line 42
    .line 43
    const/16 v1, 0x1b

    .line 44
    .line 45
    iput v1, v0, Laalx;->h:I

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    iget-object v1, p0, Labcb;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v2, p0, Labcb;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lakxl;->d:Lakxl;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Laalx;->d(Lakxl;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast v2, Laclf;

    .line 79
    .line 80
    iget-object v0, v2, Laclf;->j:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Laalz;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Laalz;->a(Laaly;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Labre;

    .line 92
    .line 93
    invoke-direct {p1}, Labre;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v2, Laclf;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ltig;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    const-string p1, "sw_fb"

    .line 106
    .line 107
    invoke-interface {v1, p1}, Lxux;->n(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lube;->ab:Lube;

    .line 111
    .line 112
    invoke-static {p1}, Lwop;->M(Lubb;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object p0, p0, Labcb;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object p1, v2, Laclf;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Laclm;

    .line 120
    .line 121
    check-cast p0, Lwxj;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Laclm;->b(Lwxj;)Lawnj;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v2, p0, v1}, Laclf;->b(Lawnj;Lxux;)Lawnj;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_3
    check-cast p1, Lwvb;

    .line 133
    .line 134
    iget-object v0, p0, Labcb;->b:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v1, p0, Labcb;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v2, p0, Labcb;->d:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object p0, p0, Labcb;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lacjn;

    .line 143
    .line 144
    check-cast v2, Laclx;

    .line 145
    .line 146
    check-cast v1, Lzdx;

    .line 147
    .line 148
    invoke-virtual {p0, v2, v1, p1, v0}, Lacjn;->d(Laclx;Lzdx;Lwvb;Lxux;)Lwvb;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_4
    check-cast p1, Lwvb;

    .line 154
    .line 155
    iget-object v0, p0, Labcb;->b:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v1, p0, Labcb;->c:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v2, p0, Labcb;->d:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object p0, p0, Labcb;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lacjn;

    .line 164
    .line 165
    check-cast v2, Laclx;

    .line 166
    .line 167
    check-cast v1, Lzdx;

    .line 168
    .line 169
    invoke-virtual {p0, v2, v1, p1, v0}, Lacjn;->d(Laclx;Lzdx;Lwvb;Lxux;)Lwvb;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_5
    check-cast p1, Lahnz;

    .line 175
    .line 176
    invoke-virtual {p1}, Lahnz;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    iget-object p1, p0, Labcb;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lanxn;

    .line 185
    .line 186
    invoke-virtual {p1}, Lanxn;->f()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    iget-object v0, p0, Labcb;->c:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v2, p0, Labcb;->a:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {p1}, Lanxn;->getLocalImageUrl()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v2, Labce;

    .line 201
    .line 202
    invoke-virtual {v2, v0, v3}, Labce;->e(Laamo;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    sget-object p0, Labfv;->b:Labfv;

    .line 209
    .line 210
    new-instance p1, Labfu;

    .line 211
    .line 212
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 213
    .line 214
    .line 215
    const/16 p0, 0x14

    .line 216
    .line 217
    iput p0, p1, Labfu;->c:I

    .line 218
    .line 219
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :cond_6
    iget-object p0, p0, Labcb;->b:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {p0}, Lwof;->e()Lwqn;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p1}, Lanxn;->c()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-interface {p0, p1}, Lwqn;->i(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p0}, Lwqn;->d()Lawmt;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    sget-object p1, Labfv;->a:Labfv;

    .line 246
    .line 247
    invoke-static {p1}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0, p1}, Lawmt;->B(Lawny;)Lawnv;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    sget-object p1, Labfv;->b:Labfv;

    .line 256
    .line 257
    new-instance v0, Labfu;

    .line 258
    .line 259
    invoke-direct {v0, p1}, Labfu;-><init>(Labfv;)V

    .line 260
    .line 261
    .line 262
    iput v1, v0, Labfu;->c:I

    .line 263
    .line 264
    invoke-virtual {v0}, Labfu;->a()Labfv;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p0, p1}, Lawnv;->z(Ljava/lang/Object;)Lawnv;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :cond_7
    sget-object p0, Labfv;->a:Labfv;

    .line 274
    .line 275
    invoke-static {p0}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :cond_8
    check-cast p1, Landroid/net/Uri;

    .line 281
    .line 282
    sget-object v0, Lmre;->a:Ljava/lang/String;

    .line 283
    .line 284
    sget-object v0, Lattu;->a:Lattu;

    .line 285
    .line 286
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 298
    .line 299
    check-cast v1, Lattu;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget v5, v1, Lattu;->b:I

    .line 305
    .line 306
    or-int/2addr v5, v4

    .line 307
    iput v5, v1, Lattu;->b:I

    .line 308
    .line 309
    iput-object p1, v1, Lattu;->c:Ljava/lang/String;

    .line 310
    .line 311
    iget-object p1, p0, Labcb;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Lzy;

    .line 314
    .line 315
    invoke-virtual {p1}, Lzy;->i()Landroid/content/ClipDescription;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    const/4 v5, 0x0

    .line 324
    if-lez v1, :cond_9

    .line 325
    .line 326
    invoke-virtual {p1}, Lzy;->i()Landroid/content/ClipDescription;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1, v5}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 335
    .line 336
    .line 337
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 338
    .line 339
    check-cast v6, Lattu;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget v7, v6, Lattu;->b:I

    .line 345
    .line 346
    or-int/2addr v7, v3

    .line 347
    iput v7, v6, Lattu;->b:I

    .line 348
    .line 349
    iput-object v1, v6, Lattu;->d:Ljava/lang/String;

    .line 350
    .line 351
    :cond_9
    invoke-virtual {p1}, Lzy;->k()Landroid/net/Uri;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-eqz v1, :cond_a

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 365
    .line 366
    check-cast v3, Lattu;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget v6, v3, Lattu;->b:I

    .line 372
    .line 373
    or-int/2addr v6, v2

    .line 374
    iput v6, v3, Lattu;->b:I

    .line 375
    .line 376
    iput-object v1, v3, Lattu;->e:Ljava/lang/String;

    .line 377
    .line 378
    :cond_a
    invoke-virtual {p1}, Lzy;->i()Landroid/content/ClipDescription;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-eqz v1, :cond_b

    .line 387
    .line 388
    invoke-virtual {p1}, Lzy;->i()Landroid/content/ClipDescription;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v2, Lattu;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget v3, v2, Lattu;->b:I

    .line 411
    .line 412
    or-int/lit8 v3, v3, 0x8

    .line 413
    .line 414
    iput v3, v2, Lattu;->b:I

    .line 415
    .line 416
    iput-object v1, v2, Lattu;->f:Ljava/lang/String;

    .line 417
    .line 418
    :cond_b
    invoke-virtual {p1}, Lzy;->i()Landroid/content/ClipDescription;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/ClipDescription;)Landroid/os/PersistableBundle;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    if-eqz p1, :cond_c

    .line 427
    .line 428
    const-string v1, "com.google.android.inputmethod.content.IS_STICKER"

    .line 429
    .line 430
    invoke-virtual {p1, v1, v5}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-eqz p1, :cond_c

    .line 435
    .line 436
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 440
    .line 441
    check-cast p1, Lattu;

    .line 442
    .line 443
    iget v1, p1, Lattu;->b:I

    .line 444
    .line 445
    or-int/lit8 v1, v1, 0x10

    .line 446
    .line 447
    iput v1, p1, Lattu;->b:I

    .line 448
    .line 449
    iput-boolean v4, p1, Lattu;->g:Z

    .line 450
    .line 451
    :cond_c
    iget-object p1, p0, Labcb;->a:Ljava/lang/Object;

    .line 452
    .line 453
    iget-object v1, p0, Labcb;->c:Ljava/lang/Object;

    .line 454
    .line 455
    iget-object p0, p0, Labcb;->d:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lattu;

    .line 462
    .line 463
    new-instance v2, Loog;

    .line 464
    .line 465
    invoke-direct {v2, p0}, Loog;-><init>(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v1}, Lndd;->E()Lmlr;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    check-cast p1, Lnuc;

    .line 473
    .line 474
    invoke-virtual {v2, p0, p1}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    goto :goto_1

    .line 483
    :cond_d
    check-cast p1, Lj$/util/Optional;

    .line 484
    .line 485
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_10

    .line 490
    .line 491
    iget-object v0, p0, Labcb;->d:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Lwqk;

    .line 498
    .line 499
    iget-object v6, p1, Lwqk;->a:Lwqb;

    .line 500
    .line 501
    iget-object p1, p1, Lwqk;->b:Lwqe;

    .line 502
    .line 503
    check-cast v0, Lanxk;

    .line 504
    .line 505
    iget-object v0, v0, Lanxk;->f:Ljava/lang/String;

    .line 506
    .line 507
    check-cast v6, Lanxn;

    .line 508
    .line 509
    invoke-static {p1}, Labay;->e(Lwqe;)Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-nez v3, :cond_e

    .line 518
    .line 519
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    :cond_e
    iget-object v4, p0, Labcb;->b:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_f

    .line 529
    .line 530
    iget-object v5, p0, Labcb;->c:Ljava/lang/Object;

    .line 531
    .line 532
    iget-object v3, p0, Labcb;->a:Ljava/lang/Object;

    .line 533
    .line 534
    invoke-virtual {v6}, Lanxn;->c()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-interface {v4, p1}, Lwof;->a(Ljava/lang/String;)Lawnv;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    new-instance v2, Labcb;

    .line 543
    .line 544
    check-cast v3, Labce;

    .line 545
    .line 546
    const/4 v7, 0x2

    .line 547
    invoke-direct/range {v2 .. v7}, Labcb;-><init>(Labce;Lwof;Laamo;Ljava/lang/Object;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1, v2}, Lawnv;->t(Lawpf;)Lawnv;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    goto :goto_1

    .line 555
    :cond_f
    invoke-interface {v4}, Lwof;->e()Lwqn;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    invoke-virtual {v6}, Lanxn;->c()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v2, p1}, Labay;->a(Ljava/util/Set;Lwqe;)Lwqe;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-interface {p0, v0, p1}, Lwqn;->h(Ljava/lang/String;Lwqe;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {p0}, Lwqn;->d()Lawmt;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    sget-object p1, Labfv;->a:Labfv;

    .line 575
    .line 576
    invoke-static {p1}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    invoke-virtual {p0, p1}, Lawmt;->B(Lawny;)Lawnv;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    sget-object p1, Labfv;->b:Labfv;

    .line 585
    .line 586
    new-instance v0, Labfu;

    .line 587
    .line 588
    invoke-direct {v0, p1}, Labfu;-><init>(Labfv;)V

    .line 589
    .line 590
    .line 591
    iput v1, v0, Labfu;->c:I

    .line 592
    .line 593
    invoke-virtual {v0}, Labfu;->a()Labfv;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    invoke-virtual {p0, p1}, Lawnv;->z(Ljava/lang/Object;)Lawnv;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    goto :goto_1

    .line 602
    :cond_10
    sget-object p0, Labfv;->a:Labfv;

    .line 603
    .line 604
    invoke-static {p0}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    :goto_1
    return-object p0
.end method
