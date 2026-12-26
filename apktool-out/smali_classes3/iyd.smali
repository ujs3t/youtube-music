.class public final synthetic Liyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Liyd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liyd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Liyd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lwid;

    .line 12
    .line 13
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lalac;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcom/makeramen/RoundedImageView;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/makeramen/RoundedImageView;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v0, p0, Lcom/makeramen/RoundedImageView;->a:F

    .line 40
    .line 41
    cmpl-float v0, v0, p1

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    iput p1, p0, Lcom/makeramen/RoundedImageView;->a:F

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/makeramen/RoundedImageView;->b()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lcom/makeramen/RoundedImageView;->a(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast p1, Laowo;

    .line 55
    .line 56
    iget-object v0, p1, Laowo;->c:Lamev;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    sget-object v0, Lamev;->a:Lamev;

    .line 61
    .line 62
    :cond_0
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v4, v0, v4, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast p0, Ljko;

    .line 69
    .line 70
    iget-object v1, p0, Ljko;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-static {v1, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Laowo;->i:Lajtk;

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    sget-object p1, Lajtk;->a:Lajtk;

    .line 80
    .line 81
    :cond_1
    iget-object p0, p0, Ljko;->a:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p0, p1, v0}, Ljkp;->g(Landroid/view/View;Lajtk;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_2
    check-cast p1, Laowo;

    .line 96
    .line 97
    iget-object v0, p1, Laowo;->c:Lamev;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    sget-object v0, Lamev;->a:Lamev;

    .line 102
    .line 103
    :cond_2
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v4, v0, v4, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast p0, Ljkp;

    .line 110
    .line 111
    iget-object v1, p0, Ljkp;->d:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-static {v1, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Laowo;->i:Lajtk;

    .line 117
    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    sget-object p1, Lajtk;->a:Lajtk;

    .line 121
    .line 122
    :cond_3
    iget-object p0, p0, Ljkp;->b:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p0, p1, v0}, Ljkp;->g(Landroid/view/View;Lajtk;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_3
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v0, p0

    .line 139
    check-cast v0, Lyfj;

    .line 140
    .line 141
    iget-object v0, v0, Lyfj;->a:Landroid/view/View;

    .line 142
    .line 143
    check-cast p1, Lamev;

    .line 144
    .line 145
    move-object v2, v0

    .line 146
    check-cast v2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->d()V

    .line 149
    .line 150
    .line 151
    new-instance v2, Ljil;

    .line 152
    .line 153
    invoke-direct {v2, p0, v1}, Ljil;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4, p1, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast v0, Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-static {v0, p0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_4
    check-cast p1, Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Ljgv;

    .line 171
    .line 172
    iget p0, p0, Ljgv;->b:I

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_5
    check-cast p1, Lakwn;

    .line 179
    .line 180
    iget-object v0, p1, Lakwn;->c:Lajlq;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ljgp;

    .line 191
    .line 192
    iget-object v0, p0, Ljgp;->f:Ljhf;

    .line 193
    .line 194
    if-nez v0, :cond_4

    .line 195
    .line 196
    iget-object v0, p0, Ljgp;->c:Ljkb;

    .line 197
    .line 198
    iget-object v0, v0, Ljkb;->a:Ljgj;

    .line 199
    .line 200
    invoke-static {v0, p1, v4}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljhf;

    .line 205
    .line 206
    iput-object v0, p0, Ljgp;->f:Ljhf;

    .line 207
    .line 208
    :cond_4
    iget-object v0, p0, Ljgp;->d:Lifh;

    .line 209
    .line 210
    iget-object v0, v0, Lifh;->B:Ljco;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljco;->f()V

    .line 213
    .line 214
    .line 215
    new-instance v1, Laelf;

    .line 216
    .line 217
    invoke-direct {v1}, Laelf;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Ljgp;->b:Lxsv;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lxto;->a(Lxsv;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Ljgp;->a:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const v4, 0x106000d

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v4, "backgroundColor"

    .line 243
    .line 244
    invoke-virtual {v1, v4, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string v2, "chipCloudController"

    .line 248
    .line 249
    invoke-virtual {v1, v2, v0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Ljgp;->f:Ljhf;

    .line 253
    .line 254
    invoke-virtual {v0, v1, p1}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Ljgp;->e:Landroid/view/ViewGroup;

    .line 258
    .line 259
    iget-object v0, p0, Ljgp;->f:Ljhf;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljhf;->iE()Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-gez v0, :cond_5

    .line 270
    .line 271
    iget-object p0, p0, Ljgp;->f:Ljhf;

    .line 272
    .line 273
    invoke-virtual {p0}, Ljhf;->iE()Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_6
    sget-object v0, Ljfq;->a:Lahui;

    .line 285
    .line 286
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_7
    sget-object v0, Ljfq;->a:Lahui;

    .line 293
    .line 294
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_8
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Ljava/util/AbstractList;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_9
    check-cast p1, Lakqp;

    .line 309
    .line 310
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Ljbs;

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Ljbs;->j(Lakqp;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_a
    check-cast p1, Lakqp;

    .line 319
    .line 320
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Ljbs;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Ljbs;->j(Lakqp;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_b
    check-cast p1, Lakqp;

    .line 329
    .line 330
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Ljbs;

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Ljbs;->j(Lakqp;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_c
    check-cast p1, Lareu;

    .line 339
    .line 340
    sget-object v0, Laret;->a:Laret;

    .line 341
    .line 342
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 350
    .line 351
    check-cast v1, Laret;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iput-object p1, v1, Laret;->c:Ljava/lang/Object;

    .line 357
    .line 358
    const/4 p1, 0x3

    .line 359
    iput p1, v1, Laret;->b:I

    .line 360
    .line 361
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lajkr;

    .line 364
    .line 365
    invoke-virtual {p0, v0}, Lajkr;->cz(Lajkr;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 370
    .line 371
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lajkr;

    .line 374
    .line 375
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 376
    .line 377
    .line 378
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 379
    .line 380
    check-cast p0, Lareu;

    .line 381
    .line 382
    sget-object v0, Lareu;->a:Lareu;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget v0, p0, Lareu;->b:I

    .line 388
    .line 389
    or-int/2addr v0, v1

    .line 390
    iput v0, p0, Lareu;->b:I

    .line 391
    .line 392
    iput-object p1, p0, Lareu;->e:Ljava/lang/String;

    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_e
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p1, Lalac;

    .line 398
    .line 399
    check-cast p0, Lahmz;

    .line 400
    .line 401
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_f
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Laqou;

    .line 408
    .line 409
    check-cast p0, Lajkr;

    .line 410
    .line 411
    invoke-virtual {p0, p1}, Lajkr;->cb(Laqou;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_10
    check-cast p1, Laqou;

    .line 416
    .line 417
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lajkr;

    .line 420
    .line 421
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 422
    .line 423
    .line 424
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 425
    .line 426
    check-cast p0, Lamjq;

    .line 427
    .line 428
    sget-object v0, Lamjq;->a:Lamjq;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    iput-object p1, p0, Lamjq;->c:Laqou;

    .line 434
    .line 435
    iget p1, p0, Lamjq;->b:I

    .line 436
    .line 437
    or-int/lit8 p1, p1, 0x1

    .line 438
    .line 439
    iput p1, p0, Lamjq;->b:I

    .line 440
    .line 441
    goto :goto_0

    .line 442
    :pswitch_11
    check-cast p1, Lapbm;

    .line 443
    .line 444
    sget-object v0, Liyg;->a:Lahui;

    .line 445
    .line 446
    sget-object v0, Laqul;->a:Laqul;

    .line 447
    .line 448
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 456
    .line 457
    check-cast v1, Laqul;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iput-object p1, v1, Laqul;->ar:Lapbm;

    .line 463
    .line 464
    iget p1, v1, Laqul;->c:I

    .line 465
    .line 466
    or-int/2addr p1, v2

    .line 467
    iput p1, v1, Laqul;->c:I

    .line 468
    .line 469
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Lajkr;

    .line 472
    .line 473
    invoke-virtual {p0, v0}, Lajkr;->cx(Lajkr;)V

    .line 474
    .line 475
    .line 476
    goto :goto_0

    .line 477
    :pswitch_12
    check-cast p1, Lapbm;

    .line 478
    .line 479
    sget-object v0, Liyg;->a:Lahui;

    .line 480
    .line 481
    sget-object v0, Laqul;->a:Laqul;

    .line 482
    .line 483
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 491
    .line 492
    check-cast v1, Laqul;

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iput-object p1, v1, Laqul;->ar:Lapbm;

    .line 498
    .line 499
    iget p1, v1, Laqul;->c:I

    .line 500
    .line 501
    or-int/2addr p1, v2

    .line 502
    iput p1, v1, Laqul;->c:I

    .line 503
    .line 504
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Lajkr;

    .line 507
    .line 508
    invoke-virtual {p0, v0}, Lajkr;->cx(Lajkr;)V

    .line 509
    .line 510
    .line 511
    goto :goto_0

    .line 512
    :pswitch_13
    check-cast p1, Lapbm;

    .line 513
    .line 514
    sget-object v0, Liyg;->a:Lahui;

    .line 515
    .line 516
    sget-object v0, Laqul;->a:Laqul;

    .line 517
    .line 518
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 526
    .line 527
    check-cast v1, Laqul;

    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iput-object p1, v1, Laqul;->ar:Lapbm;

    .line 533
    .line 534
    iget p1, v1, Laqul;->c:I

    .line 535
    .line 536
    or-int/2addr p1, v2

    .line 537
    iput p1, v1, Laqul;->c:I

    .line 538
    .line 539
    iget-object p0, p0, Liyd;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Lajkr;

    .line 542
    .line 543
    invoke-virtual {p0, v0}, Lajkr;->cx(Lajkr;)V

    .line 544
    .line 545
    .line 546
    :cond_6
    :goto_0
    return-void

    .line 547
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Liyd;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
