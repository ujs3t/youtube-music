.class public final Ltbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdq;


# instance fields
.field public final a:Ltbg;

.field final synthetic b:Ltbi;

.field private final c:Lajjv;

.field private final d:Ljava/lang/String;

.field private final e:Lasuq;


# direct methods
.method public constructor <init>(Ltbi;Lajjv;Ljava/lang/String;Lasuq;Ltbg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltbh;->b:Ltbi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltbh;->c:Lajjv;

    .line 7
    .line 8
    iput-object p3, p0, Ltbh;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ltbh;->e:Lasuq;

    .line 11
    .line 12
    iput-object p5, p0, Ltbh;->a:Ltbg;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(IILandroid/content/Intent;)Z
    .locals 11

    .line 1
    const/16 v0, 0x38a

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_13

    .line 5
    .line 6
    new-instance p1, Lach;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lach;-><init>([C)V

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne p2, v2, :cond_0

    .line 14
    .line 15
    const-string v3, "Successful payment"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v3, "Received payment result callback with resultCode: "

    .line 19
    .line 20
    invoke-static {p2, v3}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    iput-object v3, p1, Lach;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, p0, Ltbh;->c:Lajjv;

    .line 27
    .line 28
    invoke-virtual {v3}, Lajjv;->E()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    iput-object v3, p1, Lach;->d:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    iget-object v4, p0, Ltbh;->b:Ltbi;

    .line 37
    .line 38
    iget-object v5, v4, Ltbi;->f:Lxqr;

    .line 39
    .line 40
    iget-boolean v6, v5, Lxqr;->b:Z

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lach;->o()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v7, Lamss;->cH:Lamss;

    .line 49
    .line 50
    invoke-virtual {v5, p1, v7}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v7, p1, Laaks;->k:Laajp;

    .line 55
    .line 56
    iget-object v7, v7, Laajp;->e:Laajt;

    .line 57
    .line 58
    invoke-interface {v7}, Laajt;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    iput-wide v8, p1, Laaks;->l:J

    .line 63
    .line 64
    invoke-interface {v7, p1}, Laajt;->k(Laaks;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p1}, Lach;->i()Lamst;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v5, p1}, Lxqr;->b(Lamst;)Z

    .line 73
    .line 74
    .line 75
    :goto_1
    const/4 p1, 0x1

    .line 76
    if-eq p2, v2, :cond_b

    .line 77
    .line 78
    if-eqz p2, :cond_8

    .line 79
    .line 80
    new-instance v2, Lach;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Lach;-><init>([C)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v2, Lach;->d:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    iput v3, v2, Lach;->a:I

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Lach;->o()Lajkr;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lamss;->cL:Lamss;

    .line 97
    .line 98
    invoke-virtual {v5, v2, v3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, v2, Laaks;->k:Laajp;

    .line 103
    .line 104
    iget-object v3, v3, Laajp;->e:Laajt;

    .line 105
    .line 106
    invoke-interface {v3}, Laajt;->a()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    iput-wide v5, v2, Laaks;->l:J

    .line 111
    .line 112
    invoke-interface {v3, v2}, Laajt;->k(Laaks;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v2}, Lach;->h()Lamst;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v5, v2}, Lxqr;->b(Lamst;)Z

    .line 121
    .line 122
    .line 123
    :goto_2
    iget-object v6, p0, Ltbh;->e:Lasuq;

    .line 124
    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    const-string v10, ""

    .line 128
    .line 129
    if-eqz p3, :cond_4

    .line 130
    .line 131
    const-string v2, "com.google.android.gms.wallet.firstparty.EXTRA_EXIT_RESULT_BUNDLE"

    .line 132
    .line 133
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-eqz p3, :cond_4

    .line 138
    .line 139
    new-instance v2, Lcom/google/android/gms/wallet/firstparty/ExitResult;

    .line 140
    .line 141
    invoke-direct {v2}, Lcom/google/android/gms/wallet/firstparty/ExitResult;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v3, "paymentsExitCode"

    .line 145
    .line 146
    const/16 v5, 0x192

    .line 147
    .line 148
    invoke-virtual {p3, v3, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iput v3, v2, Lcom/google/android/gms/wallet/firstparty/ExitResult;->a:I

    .line 153
    .line 154
    const-string v3, "debugMessage"

    .line 155
    .line 156
    invoke-virtual {p3, v3, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, v2, Lcom/google/android/gms/wallet/firstparty/ExitResult;->b:Ljava/lang/String;

    .line 161
    .line 162
    const-string v3, "playBillingExitCode"

    .line 163
    .line 164
    invoke-virtual {p3, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iput v1, v2, Lcom/google/android/gms/wallet/firstparty/ExitResult;->c:I

    .line 169
    .line 170
    const-string v1, "apiErrorReason"

    .line 171
    .line 172
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    iput p3, v2, Lcom/google/android/gms/wallet/firstparty/ExitResult;->d:I

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    move-object v2, v0

    .line 180
    :goto_3
    if-eqz v2, :cond_5

    .line 181
    .line 182
    iget p3, v2, Lcom/google/android/gms/wallet/firstparty/ExitResult;->a:I

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v3, "Payments Exit Code: "

    .line 187
    .line 188
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget-object v10, v2, Lcom/google/android/gms/wallet/firstparty/ExitResult;->b:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move-object v9, v10

    .line 202
    :goto_4
    iget-object v5, v4, Ltbi;->h:Lacnr;

    .line 203
    .line 204
    const/16 v7, 0xb

    .line 205
    .line 206
    const/4 v8, 0x3

    .line 207
    invoke-static/range {v5 .. v10}, Lntz;->g(Lacnr;Lasuq;IILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    if-ne p2, p1, :cond_7

    .line 211
    .line 212
    iget-object p3, v4, Ltbi;->e:Lcg;

    .line 213
    .line 214
    iget-object p0, p0, Ltbh;->a:Ltbg;

    .line 215
    .line 216
    invoke-virtual {p3}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    new-instance v0, Ljava/lang/Error;

    .line 221
    .line 222
    const v1, 0x7f14076b

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-direct {v0, p3}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, p0, v0}, Ltbi;->a(Ltbg;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    iget-object p0, p0, Ltbh;->a:Ltbg;

    .line 237
    .line 238
    invoke-virtual {v4, p0, v0}, Ltbi;->a(Ltbg;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :goto_5
    const-string p0, "WalletAPI error result with resultCode: "

    .line 242
    .line 243
    invoke-static {p2, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-string p2, "youtubePayment::GpayController "

    .line 248
    .line 249
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    sget-object p2, Laamb;->a:Laamb;

    .line 254
    .line 255
    sget-object p3, Laama;->l:Laama;

    .line 256
    .line 257
    invoke-static {p2, p3, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_8
    iget-object p0, p0, Ltbh;->a:Ltbg;

    .line 263
    .line 264
    invoke-interface {p0}, Ltbg;->a()V

    .line 265
    .line 266
    .line 267
    new-instance p0, Lach;

    .line 268
    .line 269
    invoke-direct {p0, v0}, Lach;-><init>([C)V

    .line 270
    .line 271
    .line 272
    const-string p2, "Payment Result"

    .line 273
    .line 274
    iput-object p2, p0, Lach;->c:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-virtual {v3}, Lajjv;->E()Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-nez p2, :cond_9

    .line 281
    .line 282
    iput-object v3, p0, Lach;->d:Ljava/lang/Object;

    .line 283
    .line 284
    :cond_9
    if-eqz v6, :cond_a

    .line 285
    .line 286
    invoke-virtual {p0}, Lach;->o()Lajkr;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    sget-object p2, Lamss;->cG:Lamss;

    .line 291
    .line 292
    invoke-virtual {v5, p0, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    iget-object p2, p0, Laaks;->k:Laajp;

    .line 297
    .line 298
    iget-object p2, p2, Laajp;->e:Laajt;

    .line 299
    .line 300
    invoke-interface {p2}, Laajt;->a()J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    iput-wide v0, p0, Laaks;->l:J

    .line 305
    .line 306
    invoke-interface {p2, p0}, Laajt;->k(Laaks;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_7

    .line 310
    .line 311
    :cond_a
    invoke-virtual {p0}, Lach;->g()Lamst;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {v5, p0}, Lxqr;->b(Lamst;)Z

    .line 316
    .line 317
    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :cond_b
    new-instance p2, Lach;

    .line 321
    .line 322
    invoke-direct {p2, v0}, Lach;-><init>([C)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Lajjv;->E()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_c

    .line 330
    .line 331
    iput-object v3, p2, Lach;->d:Ljava/lang/Object;

    .line 332
    .line 333
    :cond_c
    if-eqz v6, :cond_d

    .line 334
    .line 335
    invoke-virtual {p2}, Lach;->o()Lajkr;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    sget-object v1, Lamss;->cJ:Lamss;

    .line 340
    .line 341
    invoke-virtual {v5, p2, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    iget-object v1, p2, Laaks;->k:Laajp;

    .line 346
    .line 347
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 348
    .line 349
    invoke-interface {v1}, Laajt;->a()J

    .line 350
    .line 351
    .line 352
    move-result-wide v2

    .line 353
    iput-wide v2, p2, Laaks;->l:J

    .line 354
    .line 355
    invoke-interface {v1, p2}, Laajt;->k(Laaks;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_d
    invoke-virtual {p2}, Lach;->j()Lamst;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-virtual {v5, p2}, Lxqr;->b(Lamst;)Z

    .line 364
    .line 365
    .line 366
    :goto_6
    iget-object p2, p0, Ltbh;->d:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_11

    .line 373
    .line 374
    if-eqz p3, :cond_10

    .line 375
    .line 376
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_12

    .line 381
    .line 382
    iget-object v1, v4, Ltbi;->c:Lwni;

    .line 383
    .line 384
    iget-object v2, v4, Ltbi;->b:Laamp;

    .line 385
    .line 386
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v1, v2}, Lwni;->b(Laamo;)Lwnh;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    sget-object v2, Lalds;->a:Lalds;

    .line 395
    .line 396
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const-string v3, "com.google.android.gms.wallet.firstparty.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN"

    .line 401
    .line 402
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-eqz v3, :cond_e

    .line 407
    .line 408
    sget-object v5, Laibg;->d:Laibg;

    .line 409
    .line 410
    invoke-virtual {v5, v3}, Laibg;->j([B)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 415
    .line 416
    .line 417
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 418
    .line 419
    check-cast v5, Lalds;

    .line 420
    .line 421
    iget v6, v5, Lalds;->b:I

    .line 422
    .line 423
    or-int/2addr v6, p1

    .line 424
    iput v6, v5, Lalds;->b:I

    .line 425
    .line 426
    iput-object v3, v5, Lalds;->c:Ljava/lang/String;

    .line 427
    .line 428
    :cond_e
    const-string v3, "com.google.android.gms.wallet.firstparty.EXTRA_CLIENT_CALLBACK_DATA_TOKEN"

    .line 429
    .line 430
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-eqz v3, :cond_f

    .line 435
    .line 436
    sget-object v5, Laibg;->d:Laibg;

    .line 437
    .line 438
    invoke-virtual {v5, v3}, Laibg;->j([B)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 443
    .line 444
    .line 445
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 446
    .line 447
    check-cast v5, Lalds;

    .line 448
    .line 449
    iget v6, v5, Lalds;->b:I

    .line 450
    .line 451
    or-int/lit8 v6, v6, 0x2

    .line 452
    .line 453
    iput v6, v5, Lalds;->b:I

    .line 454
    .line 455
    iput-object v3, v5, Lalds;->d:Ljava/lang/String;

    .line 456
    .line 457
    :cond_f
    invoke-static {p2}, Laldn;->e(Ljava/lang/String;)Laldl;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    sget-object v3, Laldr;->a:Laldr;

    .line 462
    .line 463
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Lalds;

    .line 472
    .line 473
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 474
    .line 475
    .line 476
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 477
    .line 478
    check-cast v5, Laldr;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iput-object v2, v5, Laldr;->c:Ljava/lang/Object;

    .line 484
    .line 485
    const/4 v2, 0x3

    .line 486
    iput v2, v5, Laldr;->b:I

    .line 487
    .line 488
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Laldr;

    .line 493
    .line 494
    invoke-virtual {p2, v2}, Laldl;->b(Laldr;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2}, Laldl;->c()Laldn;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    invoke-interface {v1}, Lwqf;->e()Lwqn;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-interface {v1, p2}, Lwqn;->e(Lwqb;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v1}, Lwqn;->b()Lawmt;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    iget-object v1, v4, Ltbi;->g:Lawnu;

    .line 513
    .line 514
    invoke-virtual {p2, v1}, Lawmt;->r(Lawnu;)Lawmt;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    new-instance v1, Lhog;

    .line 519
    .line 520
    const/16 v2, 0xa

    .line 521
    .line 522
    invoke-direct {v1, p0, p3, v2, v0}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p2, v1}, Lawmt;->j(Lawow;)Lawmt;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_10
    move-object p3, v0

    .line 534
    :cond_11
    iget-object p0, p0, Ltbh;->a:Ltbg;

    .line 535
    .line 536
    invoke-interface {p0, p3}, Ltbg;->c(Landroid/content/Intent;)V

    .line 537
    .line 538
    .line 539
    :cond_12
    :goto_7
    move v1, p1

    .line 540
    :cond_13
    return v1
.end method
