.class public final synthetic Lafhd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafhd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafhd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lafhd;->$cid:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqff;

    .line 16
    .line 17
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lcd;

    .line 21
    .line 22
    invoke-static {v0}, Llac;->aW(Lcd;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lqff;

    .line 32
    .line 33
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Ljsq;

    .line 37
    .line 38
    iput-boolean v6, v0, Ljsq;->aA:Z

    .line 39
    .line 40
    check-cast p0, Lcd;

    .line 41
    .line 42
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_12

    .line 47
    .line 48
    iget-boolean p0, v0, Ljsq;->N:Z

    .line 49
    .line 50
    if-nez p0, :cond_12

    .line 51
    .line 52
    iget-boolean p0, v0, Ljsq;->O:Z

    .line 53
    .line 54
    if-nez p0, :cond_12

    .line 55
    .line 56
    iget-boolean p0, v0, Ljsq;->P:Z

    .line 57
    .line 58
    if-nez p0, :cond_12

    .line 59
    .line 60
    iget-object p0, v0, Ljsq;->aF:Ljrz;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    invoke-interface {p0}, Ljrz;->n()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-ne p0, v2, :cond_0

    .line 69
    .line 70
    iget-object p0, v0, Ljsq;->aS:Llkb;

    .line 71
    .line 72
    sget-object v1, Ljrp;->d:Ljrp;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Llkb;->v(Ljrp;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p0, v0, Ljsq;->x:Ljrn;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljrn;->c()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljsq;->P()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    new-instance v0, Ljava/io/IOException;

    .line 87
    .line 88
    const-string v1, "Audio buffer size limit exceeded"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Laflj;

    .line 96
    .line 97
    iget-object p0, p0, Laflj;->T:Lqff;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lqff;->s(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_2
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lqff;

    .line 106
    .line 107
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v0, p0

    .line 110
    check-cast v0, Lcd;

    .line 111
    .line 112
    invoke-static {v0}, Llac;->aW(Lcd;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_12

    .line 117
    .line 118
    check-cast p0, Ljsq;

    .line 119
    .line 120
    iget v0, p0, Ljsq;->aL:I

    .line 121
    .line 122
    if-ne v0, v3, :cond_1

    .line 123
    .line 124
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    iget-object v0, p0, Ljsq;->V:Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v0, p0, Ljsq;->W:Landroid/widget/TextView;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    iget-object p0, p0, Ljsq;->aF:Ljrz;

    .line 147
    .line 148
    if-eqz p0, :cond_12

    .line 149
    .line 150
    invoke-interface {p0}, Ljrz;->g()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_3
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Laflj;

    .line 157
    .line 158
    invoke-virtual {p0}, Laflj;->e()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_4
    sget-object v0, Laflj;->a:Lahui;

    .line 163
    .line 164
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lahuf;

    .line 169
    .line 170
    const/16 v1, 0x1da

    .line 171
    .line 172
    const-string v2, "EmbeddedAssistant.java"

    .line 173
    .line 174
    const-string v3, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 175
    .line 176
    const-string v4, "startConversation"

    .line 177
    .line 178
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lahuf;

    .line 183
    .line 184
    const-string v1, "Conversation watchdog timeout triggered. Resetting conversation."

    .line 185
    .line 186
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v0, p0

    .line 192
    check-cast v0, Laflj;

    .line 193
    .line 194
    invoke-virtual {v0}, Laflj;->i()V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lafhd;

    .line 198
    .line 199
    const/16 v2, 0xe

    .line 200
    .line 201
    invoke-direct {v1, p0, v2}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    iget-object p0, v0, Laflj;->d:Landroid/os/Handler;

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_5
    new-instance v0, Ljava/io/IOException;

    .line 211
    .line 212
    const-string v1, "Conversation timeout waiting for response"

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Laflj;

    .line 220
    .line 221
    iget-object p0, p0, Laflj;->T:Lqff;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lqff;->s(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_6
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Laypa;

    .line 230
    .line 231
    iget-object p0, p0, Laypa;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lafkn;

    .line 234
    .line 235
    const/16 v0, 0x23

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Lafkn;->d(I)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_7
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v0, p0

    .line 244
    check-cast v0, Lafkm;

    .line 245
    .line 246
    iget-object v0, v0, Lafkm;->j:Lafkk;

    .line 247
    .line 248
    iget-object v1, v0, Lafkk;->f:Lafke;

    .line 249
    .line 250
    check-cast p0, Lafjz;

    .line 251
    .line 252
    iput-object p0, v1, Lafke;->g:Lafjz;

    .line 253
    .line 254
    iget-object p0, v0, Lafkk;->j:Ljava/util/Set;

    .line 255
    .line 256
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_12

    .line 261
    .line 262
    iget-object p0, v0, Lafkk;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iget v2, v0, Lafkk;->n:I

    .line 269
    .line 270
    if-gtz v2, :cond_4

    .line 271
    .line 272
    move v2, v5

    .line 273
    :cond_4
    if-ge v1, v2, :cond_12

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 276
    .line 277
    .line 278
    iget-object p0, v0, Lafkk;->q:Ladb;

    .line 279
    .line 280
    iget-object p0, p0, Ladb;->a:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_8
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lafkl;

    .line 289
    .line 290
    iget-object p0, p0, Lafkl;->j:Lafkk;

    .line 291
    .line 292
    iget-object p0, p0, Lafkk;->b:Lafka;

    .line 293
    .line 294
    sget-object v0, Lajsg;->f:Lajsg;

    .line 295
    .line 296
    invoke-virtual {p0, v0, v4}, Lafka;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_9
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lafkl;

    .line 303
    .line 304
    invoke-virtual {p0}, Lafkl;->k()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_a
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v0, p0

    .line 311
    check-cast v0, Lafkl;

    .line 312
    .line 313
    iget-object v1, v0, Lafkl;->j:Lafkk;

    .line 314
    .line 315
    iget-object v2, v1, Lafkk;->f:Lafke;

    .line 316
    .line 317
    check-cast p0, Lafjz;

    .line 318
    .line 319
    iput-object p0, v2, Lafke;->g:Lafjz;

    .line 320
    .line 321
    iget-object p0, v1, Lafkk;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 322
    .line 323
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lafkl;->m()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_b
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lafkf;

    .line 333
    .line 334
    iget-object p0, p0, Lafkf;->j:Lafkk;

    .line 335
    .line 336
    iget-object p0, p0, Lafkk;->q:Ladb;

    .line 337
    .line 338
    invoke-virtual {p0, v6}, Ladb;->e(Z)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_c
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lafke;

    .line 345
    .line 346
    iget-object p0, p0, Lafke;->j:Lafkk;

    .line 347
    .line 348
    iget-object v0, p0, Lafkk;->j:Ljava/util/Set;

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_5

    .line 355
    .line 356
    iget-object p0, p0, Lafkk;->b:Lafka;

    .line 357
    .line 358
    sget-object v0, Lajsg;->d:Lajsg;

    .line 359
    .line 360
    invoke-virtual {p0, v0, v4}, Lafka;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_5
    iget-object p0, p0, Lafkk;->q:Ladb;

    .line 365
    .line 366
    invoke-virtual {p0, v5}, Ladb;->e(Z)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_d
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lafka;

    .line 373
    .line 374
    invoke-virtual {p0}, Lafka;->a()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_e
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lafjt;

    .line 381
    .line 382
    iget-object v0, p0, Lafjt;->a:Laoms;

    .line 383
    .line 384
    iget-object v1, v0, Laoms;->i:Laomr;

    .line 385
    .line 386
    if-nez v1, :cond_6

    .line 387
    .line 388
    sget-object v1, Laomr;->a:Laomr;

    .line 389
    .line 390
    :cond_6
    iget v1, v1, Laomr;->b:I

    .line 391
    .line 392
    and-int/2addr v1, v5

    .line 393
    if-eqz v1, :cond_12

    .line 394
    .line 395
    iget-object p0, p0, Lafjt;->f:Lwid;

    .line 396
    .line 397
    iget-object v0, v0, Laoms;->i:Laomr;

    .line 398
    .line 399
    if-nez v0, :cond_7

    .line 400
    .line 401
    sget-object v0, Laomr;->a:Laomr;

    .line 402
    .line 403
    :cond_7
    iget-object v0, v0, Laomr;->c:Lalac;

    .line 404
    .line 405
    if-nez v0, :cond_8

    .line 406
    .line 407
    sget-object v0, Lalac;->a:Lalac;

    .line 408
    .line 409
    :cond_8
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_f
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Lafjt;

    .line 416
    .line 417
    invoke-virtual {p0, v5}, Lafjt;->y(Z)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lafjt;->d:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v1, p0, Lafjt;->h:Laixm;

    .line 423
    .line 424
    invoke-virtual {v1, v0}, Laixm;->ab(Ljava/lang/String;)Lj$/util/Optional;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lafio;

    .line 433
    .line 434
    if-eqz v0, :cond_12

    .line 435
    .line 436
    invoke-virtual {v0, v6}, Lafio;->j(Z)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Lafjt;->a:Laoms;

    .line 440
    .line 441
    iget v1, v0, Laoms;->b:I

    .line 442
    .line 443
    and-int/lit8 v1, v1, 0x2

    .line 444
    .line 445
    if-eqz v1, :cond_12

    .line 446
    .line 447
    iget-object p0, p0, Lafjt;->f:Lwid;

    .line 448
    .line 449
    iget-object v0, v0, Laoms;->e:Lalac;

    .line 450
    .line 451
    if-nez v0, :cond_9

    .line 452
    .line 453
    sget-object v0, Lalac;->a:Lalac;

    .line 454
    .line 455
    :cond_9
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_10
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lafjt;

    .line 462
    .line 463
    invoke-virtual {p0, v6}, Lafjt;->y(Z)V

    .line 464
    .line 465
    .line 466
    iget-object v0, p0, Lafjt;->d:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v1, p0, Lafjt;->h:Laixm;

    .line 469
    .line 470
    invoke-virtual {v1, v0}, Laixm;->ab(Ljava/lang/String;)Lj$/util/Optional;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lafio;

    .line 479
    .line 480
    if-eqz v0, :cond_12

    .line 481
    .line 482
    invoke-virtual {v0, v5}, Lafio;->j(Z)V

    .line 483
    .line 484
    .line 485
    iget-object v0, p0, Lafjt;->a:Laoms;

    .line 486
    .line 487
    iget v1, v0, Laoms;->b:I

    .line 488
    .line 489
    and-int/2addr v1, v2

    .line 490
    if-eqz v1, :cond_12

    .line 491
    .line 492
    iget-object p0, p0, Lafjt;->f:Lwid;

    .line 493
    .line 494
    iget-object v0, v0, Laoms;->f:Lalac;

    .line 495
    .line 496
    if-nez v0, :cond_a

    .line 497
    .line 498
    sget-object v0, Lalac;->a:Lalac;

    .line 499
    .line 500
    :cond_a
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 501
    .line 502
    .line 503
    goto :goto_2

    .line 504
    :pswitch_11
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Lafjt;

    .line 507
    .line 508
    const v0, 0x3e4ccccd    # 0.2f

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0, v0}, Lafjt;->z(F)V

    .line 512
    .line 513
    .line 514
    goto :goto_2

    .line 515
    :pswitch_12
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Laffr;

    .line 518
    .line 519
    invoke-virtual {p0}, Laffr;->i()V

    .line 520
    .line 521
    .line 522
    goto :goto_2

    .line 523
    :pswitch_13
    iget-object p0, p0, Lafhd;->a:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Lafhe;

    .line 526
    .line 527
    iget-object p0, p0, Lafhe;->n:Landroid/view/View;

    .line 528
    .line 529
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 530
    .line 531
    .line 532
    goto :goto_2

    .line 533
    :cond_b
    check-cast p0, Ljsq;

    .line 534
    .line 535
    const-string v0, "voz_mf"

    .line 536
    .line 537
    invoke-virtual {p0, v0}, Ljsq;->x(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iput-boolean v6, p0, Ljsq;->N:Z

    .line 541
    .line 542
    iget-object v0, p0, Ljsq;->L:Laflj;

    .line 543
    .line 544
    if-eqz v0, :cond_c

    .line 545
    .line 546
    invoke-virtual {v0}, Laflj;->j()V

    .line 547
    .line 548
    .line 549
    :cond_c
    iget-object v0, p0, Ljsq;->aF:Ljrz;

    .line 550
    .line 551
    if-eqz v0, :cond_e

    .line 552
    .line 553
    iget v2, p0, Ljsq;->aL:I

    .line 554
    .line 555
    if-ne v2, v3, :cond_d

    .line 556
    .line 557
    iget-boolean v2, p0, Ljsq;->aC:Z

    .line 558
    .line 559
    if-eqz v2, :cond_d

    .line 560
    .line 561
    invoke-interface {v0}, Ljrz;->h()V

    .line 562
    .line 563
    .line 564
    goto :goto_1

    .line 565
    :cond_d
    invoke-interface {v0}, Ljrz;->j()V

    .line 566
    .line 567
    .line 568
    :cond_e
    :goto_1
    iget v0, p0, Ljsq;->aL:I

    .line 569
    .line 570
    if-ne v0, v3, :cond_12

    .line 571
    .line 572
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 573
    .line 574
    if-eqz v0, :cond_f

    .line 575
    .line 576
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    :cond_f
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-lez v0, :cond_11

    .line 589
    .line 590
    iget-boolean v0, p0, Ljsq;->aD:Z

    .line 591
    .line 592
    if-eqz v0, :cond_10

    .line 593
    .line 594
    invoke-virtual {p0}, Ljsq;->U()V

    .line 595
    .line 596
    .line 597
    :cond_10
    iget-object v0, p0, Ljsq;->J:Ljsu;

    .line 598
    .line 599
    if-eqz v0, :cond_11

    .line 600
    .line 601
    iget-boolean v2, p0, Ljsq;->aB:Z

    .line 602
    .line 603
    if-eqz v2, :cond_11

    .line 604
    .line 605
    invoke-virtual {v0, v1}, Ljsu;->d(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :cond_11
    invoke-virtual {p0, v6}, Ljsq;->r(Z)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0, v6}, Ljsq;->L(Z)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0}, Ljsq;->u()V

    .line 615
    .line 616
    .line 617
    sget-object v0, Laorj;->f:Laorj;

    .line 618
    .line 619
    invoke-virtual {p0, v0}, Ljsq;->J(Laorj;)V

    .line 620
    .line 621
    .line 622
    :cond_12
    :goto_2
    return-void

    .line 623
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
