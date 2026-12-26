.class public final synthetic Lhdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhtm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhdz;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lhdz;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lhdz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lhdz;->$cid:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 13
    .line 14
    move-object p1, p0

    .line 15
    check-cast p1, Lirw;

    .line 16
    .line 17
    iget-object v0, p1, Lirw;->G:Lhfh;

    .line 18
    .line 19
    sget-object v1, Lheo;->d:Lheo;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhfh;->c(Lheo;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lirw;->G:Lhfh;

    .line 25
    .line 26
    iget-object v1, v0, Lhfh;->b:Lheo;

    .line 27
    .line 28
    iput-object v1, p1, Lirw;->I:Lheo;

    .line 29
    .line 30
    new-instance v1, Ljava/io/IOException;

    .line 31
    .line 32
    check-cast p0, Lcd;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const v2, 0x7f140244

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lirw;->h(Lhfh;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 53
    .line 54
    move-object p1, p0

    .line 55
    check-cast p1, Lcd;

    .line 56
    .line 57
    invoke-static {p1}, Llac;->aW(Lcd;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_f

    .line 62
    .line 63
    check-cast p0, Lirr;

    .line 64
    .line 65
    iget-object p1, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-object p1, p1, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f()V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p1, p0, Lirr;->w:Laemb;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Lthz;->clear()V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p0}, Lirr;->g()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ladkj;

    .line 93
    .line 94
    invoke-virtual {p0}, Ladkj;->requireActivity()Lcg;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lqw;->d()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_2
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lcd;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lqw;->d()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Liol;

    .line 125
    .line 126
    iget-object p0, p0, Liol;->b:Landroid/widget/EditText;

    .line 127
    .line 128
    if-nez p0, :cond_2

    .line 129
    .line 130
    const-string p0, "searchEditText"

    .line 131
    .line 132
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object p0, v3

    .line 136
    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_4
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 141
    .line 142
    move-object p1, p0

    .line 143
    check-cast p1, Laeun;

    .line 144
    .line 145
    invoke-virtual {p1}, Laeun;->ib()V

    .line 146
    .line 147
    .line 148
    check-cast p0, Linp;

    .line 149
    .line 150
    iget-object p0, p0, Linp;->i:Laexu;

    .line 151
    .line 152
    if-eqz p0, :cond_f

    .line 153
    .line 154
    invoke-interface {p0}, Laexu;->hv()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_5
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lcd;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Lqw;->d()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_6
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 175
    .line 176
    move-object p1, p0

    .line 177
    check-cast p1, Lime;

    .line 178
    .line 179
    iget-object v0, p1, Lime;->e:Lapxx;

    .line 180
    .line 181
    iget v1, v0, Lapxx;->b:I

    .line 182
    .line 183
    and-int/lit16 v1, v1, 0x80

    .line 184
    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    iget-object v1, p1, Lime;->d:Lilt;

    .line 188
    .line 189
    invoke-interface {v1, v0}, Lilt;->a(Lapxx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, p1, Lime;->c:Ljava/util/concurrent/Executor;

    .line 194
    .line 195
    new-instance v3, Limd;

    .line 196
    .line 197
    invoke-direct {v3, p0, v4}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Lhpd;

    .line 201
    .line 202
    invoke-direct {v4, p0, v2}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Lcbj;

    .line 206
    .line 207
    const/16 v2, 0x9

    .line 208
    .line 209
    invoke-direct {p0, v2}, Lcbj;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1, v3, v4, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    iget-object p0, p1, Lime;->b:Ltig;

    .line 216
    .line 217
    new-instance p1, Lilv;

    .line 218
    .line 219
    invoke-direct {p1}, Lilv;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_7
    new-instance p1, Lilv;

    .line 227
    .line 228
    invoke-direct {p1}, Lilv;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ltig;

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_8
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lilu;

    .line 242
    .line 243
    invoke-virtual {p0}, Lilu;->b()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_f

    .line 248
    .line 249
    iget-object p1, p0, Lilu;->c:Ltig;

    .line 250
    .line 251
    new-instance v0, Lhay;

    .line 252
    .line 253
    const-string v1, "DeepLink event canceled by user."

    .line 254
    .line 255
    invoke-direct {v0, v4, v1}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lilu;->g:Lfw;

    .line 262
    .line 263
    if-eqz p0, :cond_f

    .line 264
    .line 265
    invoke-virtual {p0}, Lgs;->dismiss()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_9
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Liba;

    .line 272
    .line 273
    invoke-virtual {p0}, Liba;->s()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_a
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Liba;

    .line 280
    .line 281
    iget-object p1, p0, Liba;->o:Lijl;

    .line 282
    .line 283
    invoke-virtual {p1}, Lijl;->c()Lj$/time/Duration;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-wide/16 v1, 0x5

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Lj$/time/Duration;->plusMinutes(J)Lj$/time/Duration;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p1, v0}, Lijl;->g(Lj$/time/Duration;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Liba;->q()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_b
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lhyq;

    .line 303
    .line 304
    iget-object p1, p0, Lhyq;->d:Lalac;

    .line 305
    .line 306
    if-eqz p1, :cond_f

    .line 307
    .line 308
    iget-object p1, p0, Lhyq;->b:Lxsv;

    .line 309
    .line 310
    sget-object v0, Lanih;->c:Lanih;

    .line 311
    .line 312
    new-instance v1, Lxss;

    .line 313
    .line 314
    const v2, 0x23ff8

    .line 315
    .line 316
    .line 317
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {p1, v0, v1, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lhyq;->a:Lwid;

    .line 328
    .line 329
    iget-object p0, p0, Lhyq;->d:Lalac;

    .line 330
    .line 331
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_c
    iget-object v0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v1, v0

    .line 338
    check-cast v1, Lhtm;

    .line 339
    .line 340
    iget-object v5, v1, Lhtm;->d:Landroid/widget/LinearLayout;

    .line 341
    .line 342
    if-ne p1, v5, :cond_9

    .line 343
    .line 344
    iget-object p1, v1, Lhtm;->h:Landroid/content/Context;

    .line 345
    .line 346
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iget-boolean v0, v1, Lhtm;->f:Z

    .line 351
    .line 352
    xor-int/lit8 v3, v0, 0x1

    .line 353
    .line 354
    iput-boolean v3, v1, Lhtm;->f:Z

    .line 355
    .line 356
    iget-object v3, v1, Lhtm;->e:Landroid/widget/LinearLayout;

    .line 357
    .line 358
    const/4 v5, 0x1

    .line 359
    if-eqz v3, :cond_5

    .line 360
    .line 361
    if-eq v5, v0, :cond_4

    .line 362
    .line 363
    move v2, v4

    .line 364
    :cond_4
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    :cond_5
    iget-object v0, v1, Lhtm;->c:Landroid/widget/ImageView;

    .line 368
    .line 369
    if-eqz v0, :cond_8

    .line 370
    .line 371
    iget-boolean v2, v1, Lhtm;->f:Z

    .line 372
    .line 373
    if-eq v5, v2, :cond_6

    .line 374
    .line 375
    const v2, 0x7f0809fe

    .line 376
    .line 377
    .line 378
    goto :goto_0

    .line 379
    :cond_6
    const v2, 0x7f080a07

    .line 380
    .line 381
    .line 382
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v1, Lhtm;->c:Landroid/widget/ImageView;

    .line 386
    .line 387
    iget-boolean v2, v1, Lhtm;->f:Z

    .line 388
    .line 389
    if-eqz v2, :cond_7

    .line 390
    .line 391
    const v2, 0x7f140044

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    goto :goto_1

    .line 399
    :cond_7
    const v2, 0x7f14005b

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    :cond_8
    iget-boolean p1, v1, Lhtm;->f:Z

    .line 410
    .line 411
    if-eqz p1, :cond_f

    .line 412
    .line 413
    iget-object p1, v1, Lhtm;->a:Landroid/widget/ScrollView;

    .line 414
    .line 415
    if-eqz p1, :cond_f

    .line 416
    .line 417
    new-instance v0, Lgxd;

    .line 418
    .line 419
    const/16 v1, 0x12

    .line 420
    .line 421
    invoke-direct {v0, p0, v1}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_9
    iget-object p0, v1, Lhtm;->t:Landroid/widget/TextView;

    .line 429
    .line 430
    if-ne p1, p0, :cond_a

    .line 431
    .line 432
    iget-object v3, v1, Lhtm;->v:Lakqp;

    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_a
    iget-object p0, v1, Lhtm;->u:Landroid/widget/TextView;

    .line 436
    .line 437
    if-ne p1, p0, :cond_b

    .line 438
    .line 439
    iget-object v3, v1, Lhtm;->w:Lakqp;

    .line 440
    .line 441
    :cond_b
    :goto_2
    check-cast v0, Labmm;

    .line 442
    .line 443
    invoke-virtual {v0, v3}, Labmm;->d(Lakqp;)V

    .line 444
    .line 445
    .line 446
    iget-object p0, v1, Lhtm;->s:Landroid/app/AlertDialog;

    .line 447
    .line 448
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_d
    sget-object p1, Lhnb;->a:Lahui;

    .line 453
    .line 454
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_e
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Lbp;

    .line 463
    .line 464
    invoke-virtual {p0, v4, v4, v4}, Lbp;->jJ(ZZZ)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_f
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Lhed;

    .line 471
    .line 472
    iget-object p1, p0, Lhed;->O:Lzfg;

    .line 473
    .line 474
    if-eqz p1, :cond_f

    .line 475
    .line 476
    iget-object p1, p1, Lzfg;->g:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p1, Laixm;

    .line 479
    .line 480
    invoke-virtual {p1}, Laixm;->ad()Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    if-eqz p1, :cond_f

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    iget-object v1, p0, Lhed;->s:Lamgt;

    .line 491
    .line 492
    iget-object v1, v1, Lamgt;->d:Lajlq;

    .line 493
    .line 494
    invoke-interface {v1}, Lajlq;->size()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-ge v0, v1, :cond_f

    .line 499
    .line 500
    iget-object v0, p0, Lhed;->s:Lamgt;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    iget-object v0, v0, Lamgt;->d:Lajlq;

    .line 507
    .line 508
    invoke-interface {v0, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    check-cast p1, Laqou;

    .line 513
    .line 514
    sget-object v0, Lapdc;->a:Lajkx;

    .line 515
    .line 516
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Lapdb;

    .line 521
    .line 522
    iget-object p1, p1, Lapdb;->g:Lalac;

    .line 523
    .line 524
    if-nez p1, :cond_c

    .line 525
    .line 526
    sget-object p1, Lalac;->a:Lalac;

    .line 527
    .line 528
    :cond_c
    sget-object v0, Laqro;->a:Lajkx;

    .line 529
    .line 530
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Laqrn;

    .line 535
    .line 536
    iget-object p1, p1, Laqrn;->b:Lalac;

    .line 537
    .line 538
    if-nez p1, :cond_d

    .line 539
    .line 540
    sget-object p1, Lalac;->a:Lalac;

    .line 541
    .line 542
    :cond_d
    sget-object v0, Lapyi;->b:Lajkx;

    .line 543
    .line 544
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_f

    .line 549
    .line 550
    iget-object v0, p0, Lhed;->s:Lamgt;

    .line 551
    .line 552
    iget-object v0, v0, Lamgt;->j:Laqou;

    .line 553
    .line 554
    if-nez v0, :cond_e

    .line 555
    .line 556
    sget-object v0, Laqou;->a:Laqou;

    .line 557
    .line 558
    :cond_e
    sget-object v1, Lakqz;->a:Lajkx;

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Lakqp;

    .line 565
    .line 566
    iget-object v0, v0, Lakqp;->y:Lajjv;

    .line 567
    .line 568
    invoke-virtual {p0, v0}, Lhed;->q(Lajjv;)V

    .line 569
    .line 570
    .line 571
    iget-object p0, p0, Lhed;->C:Lwid;

    .line 572
    .line 573
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 574
    .line 575
    .line 576
    goto :goto_3

    .line 577
    :pswitch_10
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Lhed;

    .line 580
    .line 581
    invoke-virtual {p0}, Lhed;->j()Lajjv;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-virtual {p0, p1}, Lhed;->q(Lajjv;)V

    .line 586
    .line 587
    .line 588
    goto :goto_3

    .line 589
    :pswitch_11
    sget-object p1, Lalac;->a:Lalac;

    .line 590
    .line 591
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    check-cast p1, Lajkt;

    .line 596
    .line 597
    sget-object v0, Lakip;->a:Lajkx;

    .line 598
    .line 599
    sget-object v1, Lakio;->a:Lakio;

    .line 600
    .line 601
    invoke-virtual {p1, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    check-cast p1, Lalac;

    .line 609
    .line 610
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Lhed;

    .line 613
    .line 614
    iget-object p0, p0, Lhed;->C:Lwid;

    .line 615
    .line 616
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 617
    .line 618
    .line 619
    goto :goto_3

    .line 620
    :pswitch_12
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p0, Lhed;

    .line 623
    .line 624
    invoke-virtual {p0}, Lhed;->o()V

    .line 625
    .line 626
    .line 627
    goto :goto_3

    .line 628
    :pswitch_13
    iget-object p0, p0, Lhdz;->a:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p0, Lhed;

    .line 631
    .line 632
    invoke-virtual {p0}, Lhed;->k()Lajjv;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-virtual {p0, p1}, Lhed;->q(Lajjv;)V

    .line 637
    .line 638
    .line 639
    :cond_f
    :goto_3
    return-void

    .line 640
    nop

    .line 641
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
