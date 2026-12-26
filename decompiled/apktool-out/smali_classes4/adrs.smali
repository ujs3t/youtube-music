.class public final synthetic Ladrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladrs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladrs;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Ladrs;->$cid:I

    iput-object p1, p0, Ladrs;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget v0, p0, Ladrs;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lafml;

    .line 13
    .line 14
    iget-object p0, p0, Lafml;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :pswitch_0
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Laebf;

    .line 25
    .line 26
    invoke-virtual {p0}, Laebf;->d()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/google/android/libraries/youtube/settings/InnerTubeSettingsFactory$ReadOnlyPreference;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/android/libraries/youtube/settings/InnerTubeSettingsFactory$ReadOnlyPreference;->a:Laded;

    .line 35
    .line 36
    invoke-virtual {p0}, Laded;->C()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Laflz;

    .line 43
    .line 44
    invoke-virtual {p0}, Laflz;->n()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Laflz;

    .line 51
    .line 52
    invoke-virtual {p0}, Laflz;->m()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lafks;

    .line 59
    .line 60
    iget-object p0, p0, Lafks;->a:Lafkt;

    .line 61
    .line 62
    if-eqz p0, :cond_a

    .line 63
    .line 64
    invoke-interface {p0}, Lafkt;->a()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_5
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lyjd;

    .line 71
    .line 72
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lwcd;

    .line 75
    .line 76
    invoke-virtual {p0}, Lwcd;->p()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_6
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lafhf;

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lafhf;->b(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_7
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lafft;

    .line 91
    .line 92
    iget-object v0, p0, Lafft;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, p1}, Lafft;->h(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_8
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lafbo;

    .line 105
    .line 106
    iget-object p0, p0, Lafbo;->d:Lafbn;

    .line 107
    .line 108
    if-eqz p0, :cond_a

    .line 109
    .line 110
    invoke-interface {p0}, Lafbn;->a()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_9
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lafaq;

    .line 117
    .line 118
    iget-object p0, p0, Lafaq;->a:Laezz;

    .line 119
    .line 120
    invoke-virtual {p0}, Laezz;->y()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_a
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lafai;

    .line 127
    .line 128
    invoke-virtual {p0}, Lafai;->c()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_b
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lafae;

    .line 135
    .line 136
    invoke-virtual {p0}, Lafae;->c()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_c
    sget p1, Laezo;->b:I

    .line 141
    .line 142
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_d
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v6, p0

    .line 151
    check-cast v6, Laenf;

    .line 152
    .line 153
    invoke-virtual {v6}, Laenf;->getCurrentFocus()Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Ludo;->h(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v6, Laenf;->d:Landroid/widget/EditText;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-object p1, v6, Laenf;->e:Landroid/widget/Spinner;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lalrt;

    .line 177
    .line 178
    iget-object p1, v6, Laenf;->f:Landroid/widget/Spinner;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Lalrt;

    .line 185
    .line 186
    iget-object p1, v6, Laenf;->g:Landroid/widget/EditText;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object v0, v6, Laenf;->h:Laeng;

    .line 197
    .line 198
    iget-object v4, v0, Laeng;->d:Leoo;

    .line 199
    .line 200
    iput-boolean v2, v4, Leoo;->b:Z

    .line 201
    .line 202
    iget-object v5, v0, Laeng;->a:Lanov;

    .line 203
    .line 204
    const/4 v10, 0x1

    .line 205
    invoke-virtual/range {v4 .. v10}, Leoo;->d(Lanov;Laenf;Ljava/lang/String;Lalrt;Lalrt;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    iget-object v1, v0, Laeng;->c:Ljava/lang/Object;

    .line 212
    .line 213
    new-instance v6, Lahnh;

    .line 214
    .line 215
    const/4 v10, 0x4

    .line 216
    invoke-direct {v6, v10}, Lahnh;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const-string v11, "com.google.android.libraries.youtube.innertube.services.flags.user_comments"

    .line 220
    .line 221
    invoke-virtual {v6, v11, v7}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const-string v7, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 225
    .line 226
    invoke-virtual {v6, v7, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    if-eqz v8, :cond_2

    .line 230
    .line 231
    if-eqz v9, :cond_2

    .line 232
    .line 233
    sget-object v1, Lamth;->a:Lamth;

    .line 234
    .line 235
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget v7, v8, Lalrt;->c:I

    .line 240
    .line 241
    const/4 v11, 0x6

    .line 242
    if-ne v7, v11, :cond_0

    .line 243
    .line 244
    iget-object v7, v8, Lalrt;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v7, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    goto :goto_0

    .line 253
    :cond_0
    move v7, v3

    .line 254
    :goto_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v8, v1, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v8, Lamth;

    .line 260
    .line 261
    iget v12, v8, Lamth;->b:I

    .line 262
    .line 263
    or-int/2addr v12, v2

    .line 264
    iput v12, v8, Lamth;->b:I

    .line 265
    .line 266
    iput v7, v8, Lamth;->c:I

    .line 267
    .line 268
    iget v7, v9, Lalrt;->c:I

    .line 269
    .line 270
    if-ne v7, v11, :cond_1

    .line 271
    .line 272
    iget-object v3, v9, Lalrt;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    :cond_1
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v7, Lamth;

    .line 286
    .line 287
    iget v8, v7, Lamth;->b:I

    .line 288
    .line 289
    or-int/lit8 v8, v8, 0x2

    .line 290
    .line 291
    iput v8, v7, Lamth;->b:I

    .line 292
    .line 293
    iput v3, v7, Lamth;->d:I

    .line 294
    .line 295
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 299
    .line 300
    check-cast v3, Lamth;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget v7, v3, Lamth;->b:I

    .line 306
    .line 307
    or-int/2addr v7, v10

    .line 308
    iput v7, v3, Lamth;->b:I

    .line 309
    .line 310
    iput-object p1, v3, Lamth;->e:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lamth;

    .line 317
    .line 318
    const-string v1, "com.google.android.libraries.youtube.innertube.services.flags.legal_report_details"

    .line 319
    .line 320
    invoke-virtual {v6, v1, p1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_2
    iget-object p1, v0, Laeng;->b:Lahhs;

    .line 324
    .line 325
    iget-object p1, v4, Leoo;->c:Ljava/lang/Object;

    .line 326
    .line 327
    iget-object v0, v5, Lanov;->n:Lakqq;

    .line 328
    .line 329
    if-nez v0, :cond_3

    .line 330
    .line 331
    sget-object v0, Lakqq;->a:Lakqq;

    .line 332
    .line 333
    :cond_3
    iget-object v0, v0, Lakqq;->c:Lakqp;

    .line 334
    .line 335
    if-nez v0, :cond_4

    .line 336
    .line 337
    sget-object v0, Lakqp;->a:Lakqp;

    .line 338
    .line 339
    :cond_4
    iget-object v0, v0, Lakqp;->q:Lalac;

    .line 340
    .line 341
    if-nez v0, :cond_5

    .line 342
    .line 343
    sget-object v0, Lalac;->a:Lalac;

    .line 344
    .line 345
    :cond_5
    invoke-virtual {v6, v2}, Lahnh;->d(Z)Lahnj;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {p1, v0, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 350
    .line 351
    .line 352
    check-cast p0, Lgs;

    .line 353
    .line 354
    invoke-virtual {p0}, Lgs;->dismiss()V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :pswitch_e
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lgs;

    .line 361
    .line 362
    invoke-virtual {p0}, Lgs;->dismiss()V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :pswitch_f
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Laejc;

    .line 369
    .line 370
    iget-object p1, p0, Laejc;->c:Landroid/view/View;

    .line 371
    .line 372
    if-eqz p1, :cond_6

    .line 373
    .line 374
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    :cond_6
    iget-object p1, p0, Laejc;->b:Landroid/view/View;

    .line 378
    .line 379
    if-eqz p1, :cond_7

    .line 380
    .line 381
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    :cond_7
    iput-boolean v2, p0, Laejc;->d:Z

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :pswitch_10
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Laejc;

    .line 390
    .line 391
    iget-object p1, p0, Laejc;->b:Landroid/view/View;

    .line 392
    .line 393
    if-eqz p1, :cond_8

    .line 394
    .line 395
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    :cond_8
    iget-object p1, p0, Laejc;->c:Landroid/view/View;

    .line 399
    .line 400
    if-eqz p1, :cond_9

    .line 401
    .line 402
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    :cond_9
    iput-boolean v3, p0, Laejc;->d:Z

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :pswitch_11
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lbp;

    .line 411
    .line 412
    invoke-virtual {p0}, Lbp;->iJ()V

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :pswitch_12
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Ladru;

    .line 419
    .line 420
    iget-object p0, p0, Ladru;->u:Ladim;

    .line 421
    .line 422
    const/4 p1, 0x5

    .line 423
    iput p1, p0, Ladim;->c:I

    .line 424
    .line 425
    iget-object p0, p0, Ladim;->a:Ladnc;

    .line 426
    .line 427
    invoke-virtual {p0}, Ladnc;->l()Lj$/util/Optional;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-static {p0}, Ladid;->b(Lj$/util/Optional;)Ladnx;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    instance-of p1, p0, Ladng;

    .line 436
    .line 437
    if-eqz p1, :cond_a

    .line 438
    .line 439
    check-cast p0, Ladng;

    .line 440
    .line 441
    const/4 p0, 0x0

    .line 442
    throw p0

    .line 443
    :pswitch_13
    iget-object p0, p0, Ladrs;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Ladru;

    .line 446
    .line 447
    iget-object p0, p0, Ladru;->a:Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-eqz p1, :cond_a

    .line 458
    .line 459
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Lipr;

    .line 464
    .line 465
    invoke-virtual {p1}, Lipr;->i()V

    .line 466
    .line 467
    .line 468
    goto :goto_1

    .line 469
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-eqz p1, :cond_a

    .line 474
    .line 475
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    check-cast p1, Lafmq;

    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_a
    :goto_3
    return-void

    .line 483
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
