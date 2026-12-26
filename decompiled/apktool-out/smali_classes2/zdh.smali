.class public final synthetic Lzdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzdh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzdh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lzdh;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ltnh;

    .line 11
    .line 12
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Laaic;

    .line 15
    .line 16
    iput-object p1, p0, Laaic;->b:Ltnh;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p1, Ltnh;

    .line 20
    .line 21
    invoke-static {p1}, Laaid;->a(Ltnh;)Latmo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lmie;->e(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p1, Laixg;

    .line 32
    .line 33
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Laagc;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Laagc;->j(Laixg;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Laafy;

    .line 44
    .line 45
    iget-object v0, p0, Laafy;->f:Laagb;

    .line 46
    .line 47
    check-cast p1, Laage;

    .line 48
    .line 49
    if-eqz v0, :cond_1c

    .line 50
    .line 51
    invoke-interface {p1}, Laage;->a()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v2, p0, Laafy;->o:Lwiy;

    .line 70
    .line 71
    const/16 v5, 0xc

    .line 72
    .line 73
    const-wide/32 v6, 0x2b9611a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    iget-object v2, p0, Laafy;->l:Lauaj;

    .line 83
    .line 84
    iget-object v2, v2, Lauaj;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Laafy;->k(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    :cond_0
    move v3, v4

    .line 93
    :cond_1
    invoke-virtual {p0, p1, v3}, Laafy;->l(Laage;Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Laagb;->d(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    check-cast p1, Lwqj;

    .line 101
    .line 102
    if-eqz p1, :cond_1c

    .line 103
    .line 104
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 105
    .line 106
    if-eqz p1, :cond_1c

    .line 107
    .line 108
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Larlb;

    .line 111
    .line 112
    invoke-virtual {p1}, Larlb;->getAction()Larld;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Larld;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eq v0, v4, :cond_3

    .line 121
    .line 122
    if-eq v0, v2, :cond_2

    .line 123
    .line 124
    const/4 p1, 0x4

    .line 125
    if-ne v0, p1, :cond_a

    .line 126
    .line 127
    move-object p1, p0

    .line 128
    check-cast p1, Laafd;

    .line 129
    .line 130
    iget-object v0, p1, Laafd;->h:Landroid/content/Context;

    .line 131
    .line 132
    const-string v1, "input_method"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 139
    .line 140
    invoke-virtual {p1}, Laafd;->getWindowToken()Landroid/os/IBinder;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 145
    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_2
    new-instance p1, Landroid/view/KeyEvent;

    .line 150
    .line 151
    const/16 v0, 0x43

    .line 152
    .line 153
    invoke-direct {p1, v3, v0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 154
    .line 155
    .line 156
    move-object v0, p0

    .line 157
    check-cast v0, Laafd;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Laafd;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 160
    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_3
    move-object v0, p0

    .line 165
    check-cast v0, Laafd;

    .line 166
    .line 167
    iget-boolean v5, v0, Laafd;->g:Z

    .line 168
    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    iget-object v5, p1, Larlb;->c:Larlc;

    .line 172
    .line 173
    iget v5, v5, Larlc;->d:I

    .line 174
    .line 175
    if-ne v5, v1, :cond_5

    .line 176
    .line 177
    invoke-virtual {p1}, Larlb;->getEmoji()Lalxd;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object v1, p1, Lalxd;->e:Lajlq;

    .line 182
    .line 183
    invoke-interface {v1}, Lajlq;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-lez v1, :cond_a

    .line 188
    .line 189
    iget-object v1, p1, Lalxd;->e:Lajlq;

    .line 190
    .line 191
    invoke-interface {v1, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0}, Laafd;->getSelectionStart()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-ltz v2, :cond_4

    .line 202
    .line 203
    invoke-virtual {v0}, Laafd;->getSelectionEnd()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-ltz v2, :cond_4

    .line 208
    .line 209
    invoke-virtual {v0}, Laafd;->getEditableText()Landroid/text/Editable;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0}, Laafd;->getSelectionStart()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v0}, Laafd;->getSelectionEnd()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-interface {v2, v3, v4, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_4
    invoke-virtual {v0}, Laafd;->getEditableText()Landroid/text/Editable;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v0}, Laafd;->getText()Landroid/text/Editable;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-interface {v2, v3, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 238
    .line 239
    .line 240
    :goto_0
    invoke-virtual {v0, p1}, Laafd;->l(Lalxd;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_5
    iget-object v1, p1, Larlb;->c:Larlc;

    .line 246
    .line 247
    iget v1, v1, Larlc;->d:I

    .line 248
    .line 249
    if-ne v1, v2, :cond_a

    .line 250
    .line 251
    invoke-virtual {p1}, Larlb;->getText()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {p1}, Larlb;->getShouldConditionallyPrependWhitespace()Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {p1}, Larlb;->getShouldAppendWhitespace()Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_6

    .line 272
    .line 273
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const-string v1, " "

    .line 278
    .line 279
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :cond_6
    invoke-virtual {v0}, Laafd;->getSelectionStart()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-ltz p1, :cond_7

    .line 288
    .line 289
    invoke-virtual {v0}, Laafd;->getSelectionStart()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    goto :goto_1

    .line 294
    :cond_7
    invoke-virtual {v0}, Laafd;->getText()Landroid/text/Editable;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    add-int/2addr p1, v4

    .line 303
    :goto_1
    invoke-virtual {v0}, Laafd;->getSelectionEnd()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-ltz v3, :cond_8

    .line 308
    .line 309
    invoke-virtual {v0}, Laafd;->getSelectionEnd()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    goto :goto_2

    .line 314
    :cond_8
    invoke-virtual {v0}, Laafd;->getText()Landroid/text/Editable;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    add-int/2addr v3, v4

    .line 323
    :goto_2
    if-eqz v2, :cond_9

    .line 324
    .line 325
    if-lez p1, :cond_9

    .line 326
    .line 327
    const/4 v2, 0x5

    .line 328
    new-array v2, v2, [C

    .line 329
    .line 330
    fill-array-data v2, :array_0

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Laafd;->getText()Landroid/text/Editable;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    add-int/lit8 v5, p1, -0x1

    .line 338
    .line 339
    invoke-interface {v4, v5}, Landroid/text/Editable;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    new-instance v5, Ljava/lang/String;

    .line 344
    .line 345
    invoke-direct {v5, v2}, Ljava/lang/String;-><init>([C)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(I)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    const/4 v4, -0x1

    .line 353
    if-ne v2, v4, :cond_9

    .line 354
    .line 355
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string v2, " "

    .line 360
    .line 361
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :cond_9
    invoke-virtual {v0}, Laafd;->getEditableText()Landroid/text/Editable;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0, p1, v3, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 370
    .line 371
    .line 372
    :cond_a
    :goto_3
    check-cast p0, Laafd;

    .line 373
    .line 374
    iget-object p1, p0, Laafd;->d:Lwqf;

    .line 375
    .line 376
    invoke-interface {p1}, Lwqf;->e()Lwqn;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iget-object v0, p0, Laafd;->e:Ljava/lang/String;

    .line 381
    .line 382
    invoke-interface {p1, v0}, Lwqn;->i(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Lwqh;->a:Lwqh;

    .line 386
    .line 387
    invoke-interface {p1, v0}, Lwqn;->c(Lwqh;)Lawmt;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p1}, Lawmt;->D()Lawog;

    .line 392
    .line 393
    .line 394
    iget-object p1, p0, Laafd;->i:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 395
    .line 396
    if-eqz p1, :cond_1c

    .line 397
    .line 398
    iget-object v0, p0, Laafd;->j:Lnto;

    .line 399
    .line 400
    invoke-static {p0}, Laafd;->d(Laafd;)Lntl;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-interface {v0, p1, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-eq p1, v1, :cond_b

    .line 419
    .line 420
    const/16 v0, 0xa

    .line 421
    .line 422
    if-ne p1, v0, :cond_c

    .line 423
    .line 424
    :cond_b
    move v3, v4

    .line 425
    :cond_c
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lzzy;

    .line 428
    .line 429
    iput-boolean v3, p0, Lzzy;->e:Z

    .line 430
    .line 431
    iput-boolean v3, p0, Lzzy;->i:Z

    .line 432
    .line 433
    invoke-virtual {p0}, Lzzy;->k()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_5
    check-cast p1, Lauwv;

    .line 438
    .line 439
    iget v0, p1, Lauwv;->j:I

    .line 440
    .line 441
    invoke-static {v0}, Laskz;->a(I)Laskz;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-nez v3, :cond_d

    .line 446
    .line 447
    sget-object v3, Laskz;->a:Laskz;

    .line 448
    .line 449
    :cond_d
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Lzzy;

    .line 452
    .line 453
    iput-object v3, p0, Lzzy;->b:Laskz;

    .line 454
    .line 455
    iget v3, p1, Lauwv;->i:I

    .line 456
    .line 457
    invoke-static {v3}, Laskz;->a(I)Laskz;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-nez v3, :cond_e

    .line 462
    .line 463
    sget-object v3, Laskz;->a:Laskz;

    .line 464
    .line 465
    :cond_e
    iput-object v3, p0, Lzzy;->c:Laskz;

    .line 466
    .line 467
    iget v3, p1, Lauwv;->k:I

    .line 468
    .line 469
    invoke-static {v3}, Lakky;->a(I)Lakky;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-nez v3, :cond_f

    .line 474
    .line 475
    sget-object v3, Lakky;->a:Lakky;

    .line 476
    .line 477
    :cond_f
    iput-object v3, p0, Lzzy;->d:Lakky;

    .line 478
    .line 479
    invoke-static {v0}, Laskz;->a(I)Laskz;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-nez v0, :cond_10

    .line 484
    .line 485
    sget-object v0, Laskz;->a:Laskz;

    .line 486
    .line 487
    :cond_10
    iput-object v0, p0, Lzzy;->f:Laskz;

    .line 488
    .line 489
    iget v0, p1, Lauwv;->i:I

    .line 490
    .line 491
    invoke-static {v0}, Laskz;->a(I)Laskz;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-nez v0, :cond_11

    .line 496
    .line 497
    sget-object v0, Laskz;->a:Laskz;

    .line 498
    .line 499
    :cond_11
    iput-object v0, p0, Lzzy;->g:Laskz;

    .line 500
    .line 501
    iget p1, p1, Lauwv;->k:I

    .line 502
    .line 503
    invoke-static {p1}, Lakky;->a(I)Lakky;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    if-nez p1, :cond_12

    .line 508
    .line 509
    sget-object p1, Lakky;->a:Lakky;

    .line 510
    .line 511
    :cond_12
    iput-object p1, p0, Lzzy;->h:Lakky;

    .line 512
    .line 513
    iput-boolean v4, p0, Lzzy;->j:Z

    .line 514
    .line 515
    iget-object p1, p0, Lzzy;->k:Ltyz;

    .line 516
    .line 517
    if-eqz p1, :cond_14

    .line 518
    .line 519
    sget v0, Ltzm;->a:I

    .line 520
    .line 521
    const v0, 0x400159a1

    .line 522
    .line 523
    .line 524
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_13

    .line 529
    .line 530
    const v0, 0x40055bda

    .line 531
    .line 532
    .line 533
    invoke-interface {p1, v0}, Ltyz;->a(I)I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    and-int/2addr v0, v2

    .line 538
    if-eqz v0, :cond_14

    .line 539
    .line 540
    :cond_13
    invoke-interface {p1, v1}, Ltyz;->d(I)Ltyx;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {p0}, Lzzy;->e()Laskz;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iget v0, v0, Laskz;->e:I

    .line 549
    .line 550
    int-to-long v0, v0

    .line 551
    const v2, 0x3599a

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1, v2, v0, v1}, Ltyx;->b(IJ)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0}, Lzzy;->d()Laskz;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iget v0, v0, Laskz;->e:I

    .line 562
    .line 563
    int-to-long v0, v0

    .line 564
    const v2, 0x3599d

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1, v2, v0, v1}, Ltyx;->b(IJ)V

    .line 568
    .line 569
    .line 570
    const v0, 0x159a0

    .line 571
    .line 572
    .line 573
    const-wide/16 v1, 0x1

    .line 574
    .line 575
    invoke-virtual {p1, v0, v1, v2}, Ltyx;->b(IJ)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p1}, Ltyx;->a()V

    .line 579
    .line 580
    .line 581
    :cond_14
    invoke-virtual {p0}, Lzzy;->k()V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, Lzxc;

    .line 594
    .line 595
    iput-boolean p1, p0, Lzxc;->f:Z

    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_7
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p1, Lufj;

    .line 601
    .line 602
    check-cast p0, Lzwb;

    .line 603
    .line 604
    invoke-virtual {p0, p1}, Lzwb;->o(Lufj;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 615
    .line 616
    const-class v0, Lzyb;

    .line 617
    .line 618
    monitor-enter v0

    .line 619
    :try_start_0
    check-cast p0, Lzox;

    .line 620
    .line 621
    iget-object p0, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 622
    .line 623
    if-eqz p0, :cond_16

    .line 624
    .line 625
    if-eq p1, v2, :cond_15

    .line 626
    .line 627
    move v3, v4

    .line 628
    :cond_15
    invoke-virtual {p0, v3, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onNetworkStatusChange(ZI)V

    .line 629
    .line 630
    .line 631
    :cond_16
    monitor-exit v0

    .line 632
    return-void

    .line 633
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 634
    throw p0

    .line 635
    :catchall_0
    move-exception p0

    .line 636
    goto :goto_4

    .line 637
    :pswitch_9
    check-cast p1, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 638
    .line 639
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 640
    .line 641
    const-class v0, Lzyb;

    .line 642
    .line 643
    monitor-enter v0

    .line 644
    :try_start_1
    check-cast p0, Lzox;

    .line 645
    .line 646
    iget-object p0, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 647
    .line 648
    if-eqz p0, :cond_17

    .line 649
    .line 650
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onHotConfig(Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;)V

    .line 651
    .line 652
    .line 653
    :cond_17
    monitor-exit v0

    .line 654
    return-void

    .line 655
    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 656
    throw p0

    .line 657
    :catchall_1
    move-exception p0

    .line 658
    goto :goto_5

    .line 659
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 660
    .line 661
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result p1

    .line 665
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 666
    .line 667
    const-class v0, Lzyb;

    .line 668
    .line 669
    monitor-enter v0

    .line 670
    :try_start_2
    check-cast p0, Lzot;

    .line 671
    .line 672
    iget-object p0, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 673
    .line 674
    if-eqz p0, :cond_19

    .line 675
    .line 676
    if-eq p1, v2, :cond_18

    .line 677
    .line 678
    move v3, v4

    .line 679
    :cond_18
    invoke-virtual {p0, v3, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onNetworkStatusChange(ZI)V

    .line 680
    .line 681
    .line 682
    :cond_19
    monitor-exit v0

    .line 683
    goto :goto_9

    .line 684
    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 685
    throw p0

    .line 686
    :catchall_2
    move-exception p0

    .line 687
    goto :goto_6

    .line 688
    :pswitch_b
    check-cast p1, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 689
    .line 690
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 691
    .line 692
    const-class v0, Lzyb;

    .line 693
    .line 694
    monitor-enter v0

    .line 695
    :try_start_3
    check-cast p0, Lzot;

    .line 696
    .line 697
    iget-object p0, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 698
    .line 699
    if-eqz p0, :cond_1a

    .line 700
    .line 701
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onHotConfig(Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;)V

    .line 702
    .line 703
    .line 704
    :cond_1a
    monitor-exit v0

    .line 705
    goto :goto_9

    .line 706
    :goto_7
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 707
    throw p0

    .line 708
    :catchall_3
    move-exception p0

    .line 709
    goto :goto_7

    .line 710
    :pswitch_c
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Lzkk;

    .line 713
    .line 714
    iget-object p1, p0, Lzkk;->a:Lzki;

    .line 715
    .line 716
    iget-object p1, p1, Lzki;->d:Lzzm;

    .line 717
    .line 718
    invoke-virtual {p1}, Lzxc;->bp()Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_1b

    .line 723
    .line 724
    new-instance v0, Lzkj;

    .line 725
    .line 726
    invoke-direct {v0, p1}, Lzkj;-><init>(Lzzm;)V

    .line 727
    .line 728
    .line 729
    goto :goto_8

    .line 730
    :cond_1b
    const/4 v0, 0x0

    .line 731
    :goto_8
    iput-object v0, p0, Lzkk;->d:Lzkj;

    .line 732
    .line 733
    goto :goto_9

    .line 734
    :pswitch_d
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 735
    .line 736
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    goto :goto_9

    .line 740
    :pswitch_e
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 741
    .line 742
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    goto :goto_9

    .line 746
    :pswitch_f
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    goto :goto_9

    .line 752
    :pswitch_10
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    goto :goto_9

    .line 758
    :pswitch_11
    sget v0, Lzdj;->b:I

    .line 759
    .line 760
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    goto :goto_9

    .line 766
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 767
    .line 768
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p0, Lzdg;

    .line 771
    .line 772
    iget-object p0, p0, Lzdg;->b:Lzxb;

    .line 773
    .line 774
    invoke-virtual {p0}, Lzxb;->h()Z

    .line 775
    .line 776
    .line 777
    goto :goto_9

    .line 778
    :pswitch_13
    sget v0, Lzdj;->b:I

    .line 779
    .line 780
    iget-object p0, p0, Lzdh;->a:Ljava/lang/Object;

    .line 781
    .line 782
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    :cond_1c
    :goto_9
    return-void

    .line 786
    nop

    .line 787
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

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    :array_0
    .array-data 2
        0x20s
        0xas
        0xds
        0x2ds
        0x5fs
    .end array-data
.end method
