.class public final Lxod;
.super Lxnj;
.source "PG"


# instance fields
.field private final A:Laxpa;


# direct methods
.method public constructor <init>(Laevs;Labtk;Lwid;Lwhs;Ladwe;Landroid/os/Handler;Laxpa;Landroid/view/View;Lxsv;)V
    .locals 1

    .line 1
    move-object v0, p5

    .line 2
    move-object p5, p4

    .line 3
    move-object p4, v0

    .line 4
    move-object v0, p7

    .line 5
    move-object p7, p6

    .line 6
    move-object p6, p9

    .line 7
    move-object p9, p8

    .line 8
    move-object p8, v0

    .line 9
    invoke-direct/range {p0 .. p9}, Lxnj;-><init>(Laevs;Labtk;Lwid;Ladwe;Lwhs;Lxsv;Landroid/os/Handler;Laxpa;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object p8, p0, Lxod;->A:Laxpa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Lanrz;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lanrz;->k:Lanry;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lanry;->a:Lanry;

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, v0, Lanry;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lxod;->A:Laxpa;

    .line 12
    .line 13
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lwiy;

    .line 18
    .line 19
    const/16 v0, 0x1b

    .line 20
    .line 21
    const-wide/32 v1, 0x2bb3d48

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_22

    .line 29
    .line 30
    invoke-virtual {p0}, Lxnj;->c()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget v0, p1, Lanrz;->b:I

    .line 35
    .line 36
    and-int/lit8 v1, v0, 0x8

    .line 37
    .line 38
    if-eqz v1, :cond_22

    .line 39
    .line 40
    and-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p1, Lanrz;->e:Laqou;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Laqou;->a:Laqou;

    .line 49
    .line 50
    :cond_2
    sget-object v1, Lanrx;->a:Lajkx;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_22

    .line 57
    .line 58
    :cond_3
    iget-object v0, p1, Lanrz;->f:Laqou;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    sget-object v0, Laqou;->a:Laqou;

    .line 63
    .line 64
    :cond_4
    sget-object v1, Lantr;->a:Lajkx;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    sget-object v1, Lalvl;->a:Lajkx;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_22

    .line 79
    .line 80
    :cond_5
    iget-object v0, p1, Lanrz;->d:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p0, Lxnj;->l:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lxnj;->p:Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object v0, p0, Lxnj;->c:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 98
    .line 99
    iget-boolean v1, p1, Lanrz;->g:Z

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    xor-int/2addr v1, v2

    .line 103
    iput-boolean v1, v0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->a:Z

    .line 104
    .line 105
    iget v1, p1, Lanrz;->c:I

    .line 106
    .line 107
    iget-object v1, p1, Lanrz;->h:Lalac;

    .line 108
    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    sget-object v1, Lalac;->a:Lalac;

    .line 112
    .line 113
    :cond_7
    iput-object v1, p0, Lxnj;->t:Lalac;

    .line 114
    .line 115
    iget-object v1, p1, Lanrz;->i:Lalac;

    .line 116
    .line 117
    if-nez v1, :cond_8

    .line 118
    .line 119
    sget-object v1, Lalac;->a:Lalac;

    .line 120
    .line 121
    :cond_8
    iput-object v1, p0, Lxnj;->u:Lalac;

    .line 122
    .line 123
    iget-object v1, p0, Lxnj;->i:Landroid/os/Handler;

    .line 124
    .line 125
    iget-object v3, p0, Lxnj;->m:Ljava/lang/Runnable;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lxnj;->k:Laxpa;

    .line 131
    .line 132
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lwiy;

    .line 137
    .line 138
    const/16 v4, 0xc

    .line 139
    .line 140
    const-wide/32 v5, 0x2ba2f44

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iget-boolean v7, p0, Lxnj;->r:Z

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    if-nez v7, :cond_a

    .line 153
    .line 154
    invoke-super {p0, v8}, Lxnj;->u(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_9
    if-eqz v7, :cond_a

    .line 159
    .line 160
    invoke-super {p0, v8}, Lxnj;->u(Z)V

    .line 161
    .line 162
    .line 163
    :cond_a
    :goto_0
    iget-object v3, p0, Lxnj;->h:Laelf;

    .line 164
    .line 165
    invoke-virtual {v3}, Laelf;->h()V

    .line 166
    .line 167
    .line 168
    const-string v7, "on_content_clicked_listener"

    .line 169
    .line 170
    invoke-virtual {v3, v7, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v7, "accessibility_data_receiver_key"

    .line 174
    .line 175
    invoke-virtual {v3, v7, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, p0, Lxnj;->j:Lxsv;

    .line 179
    .line 180
    invoke-virtual {v3, v7}, Lxto;->a(Lxsv;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lxnj;->f:Landroid/view/ViewGroup;

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 186
    .line 187
    .line 188
    iget v3, p1, Lanrz;->b:I

    .line 189
    .line 190
    and-int/lit8 v3, v3, 0x4

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/16 v9, 0x8

    .line 194
    .line 195
    if-eqz v3, :cond_15

    .line 196
    .line 197
    iput-boolean v2, p0, Lxnj;->s:Z

    .line 198
    .line 199
    iget-object v3, p1, Lanrz;->e:Laqou;

    .line 200
    .line 201
    if-nez v3, :cond_b

    .line 202
    .line 203
    sget-object v3, Laqou;->a:Laqou;

    .line 204
    .line 205
    :cond_b
    sget-object v10, Lanrx;->a:Lajkx;

    .line 206
    .line 207
    invoke-virtual {v3, v10}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lanrw;

    .line 212
    .line 213
    iget v10, v3, Lanrw;->b:I

    .line 214
    .line 215
    and-int/lit8 v10, v10, 0x4

    .line 216
    .line 217
    if-eqz v10, :cond_13

    .line 218
    .line 219
    iget-object v10, v3, Lanrw;->d:Laqou;

    .line 220
    .line 221
    if-nez v10, :cond_c

    .line 222
    .line 223
    sget-object v10, Laqou;->a:Laqou;

    .line 224
    .line 225
    :cond_c
    sget-object v11, Lakqz;->a:Lajkx;

    .line 226
    .line 227
    invoke-virtual {v10, v11}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lakqp;

    .line 232
    .line 233
    iget v11, v10, Lakqp;->b:I

    .line 234
    .line 235
    const/high16 v12, 0x40000

    .line 236
    .line 237
    and-int/2addr v11, v12

    .line 238
    if-eqz v11, :cond_e

    .line 239
    .line 240
    iget-object v11, v10, Lakqp;->v:Lajtk;

    .line 241
    .line 242
    if-nez v11, :cond_d

    .line 243
    .line 244
    sget-object v11, Lajtk;->a:Lajtk;

    .line 245
    .line 246
    :cond_d
    iget-object v11, v11, Lajtk;->c:Lajtj;

    .line 247
    .line 248
    if-nez v11, :cond_f

    .line 249
    .line 250
    sget-object v11, Lajtj;->a:Lajtj;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_e
    iget-object v11, v10, Lakqp;->u:Lajtj;

    .line 254
    .line 255
    if-nez v11, :cond_f

    .line 256
    .line 257
    sget-object v11, Lajtj;->a:Lajtj;

    .line 258
    .line 259
    :cond_f
    :goto_1
    if-eqz v11, :cond_10

    .line 260
    .line 261
    iget-object v12, p0, Lxnj;->d:Landroid/widget/ImageButton;

    .line 262
    .line 263
    iget-object v11, v11, Lajtj;->c:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v12, v11}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    :cond_10
    iget v11, v10, Lakqp;->b:I

    .line 269
    .line 270
    and-int/lit16 v11, v11, 0x2000

    .line 271
    .line 272
    if-eqz v11, :cond_12

    .line 273
    .line 274
    iget-object v10, v10, Lakqp;->s:Lalac;

    .line 275
    .line 276
    if-nez v10, :cond_11

    .line 277
    .line 278
    sget-object v10, Lalac;->a:Lalac;

    .line 279
    .line 280
    :cond_11
    iput-object v10, p0, Lxnj;->n:Lalac;

    .line 281
    .line 282
    :cond_12
    iget-object v10, p0, Lxnj;->d:Landroid/widget/ImageButton;

    .line 283
    .line 284
    invoke-virtual {v10, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_13
    iget-object v10, p0, Lxnj;->d:Landroid/widget/ImageButton;

    .line 292
    .line 293
    invoke-virtual {v10, v9}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    :goto_2
    iget-object v10, p0, Lxnj;->e:Landroid/widget/TextView;

    .line 297
    .line 298
    iget-object v3, v3, Lanrw;->c:Lamev;

    .line 299
    .line 300
    if-nez v3, :cond_14

    .line 301
    .line 302
    sget-object v3, Lamev;->a:Lamev;

    .line 303
    .line 304
    :cond_14
    invoke-static {v7, v3, v7, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v10, v3}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_15
    iput-boolean v8, p0, Lxnj;->s:Z

    .line 313
    .line 314
    iget-object v3, p0, Lxnj;->e:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    iget-object v3, p0, Lxnj;->d:Landroid/widget/ImageButton;

    .line 323
    .line 324
    invoke-virtual {v3, v9}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    :goto_3
    iget-object v3, p1, Lanrz;->f:Laqou;

    .line 328
    .line 329
    if-nez v3, :cond_16

    .line 330
    .line 331
    sget-object v3, Laqou;->a:Laqou;

    .line 332
    .line 333
    :cond_16
    iput-object v3, p0, Lxnj;->o:Laqou;

    .line 334
    .line 335
    iget-object v3, p0, Lxnj;->o:Laqou;

    .line 336
    .line 337
    invoke-super {p0, v3}, Lxnj;->t(Laqou;)V

    .line 338
    .line 339
    .line 340
    iget-object v3, p0, Lxnj;->z:Lwhs;

    .line 341
    .line 342
    if-eqz v3, :cond_17

    .line 343
    .line 344
    iget-object v7, p0, Lxnj;->g:Landroid/view/ViewGroup;

    .line 345
    .line 346
    invoke-virtual {v3, p1, v7}, Lwhs;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    :cond_17
    invoke-super {p0}, Lxnj;->r()V

    .line 350
    .line 351
    .line 352
    iget-object v3, p1, Lanrz;->k:Lanry;

    .line 353
    .line 354
    if-nez v3, :cond_18

    .line 355
    .line 356
    sget-object v7, Lanry;->a:Lanry;

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_18
    move-object v7, v3

    .line 360
    :goto_4
    iget v7, v7, Lanry;->b:I

    .line 361
    .line 362
    and-int/lit8 v7, v7, 0x4

    .line 363
    .line 364
    if-eqz v7, :cond_1b

    .line 365
    .line 366
    if-nez v3, :cond_19

    .line 367
    .line 368
    sget-object v3, Lanry;->a:Lanry;

    .line 369
    .line 370
    :cond_19
    iget-object v3, v3, Lanry;->d:Lajkg;

    .line 371
    .line 372
    if-nez v3, :cond_1a

    .line 373
    .line 374
    sget-object v3, Lajkg;->a:Lajkg;

    .line 375
    .line 376
    :cond_1a
    invoke-static {v3}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v3}, La;->F(Lj$/time/Duration;)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_1c

    .line 385
    .line 386
    iput-object v3, p0, Lxnj;->v:Lj$/time/Duration;

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_1b
    sget-object v3, Lxnj;->a:Lj$/time/Duration;

    .line 390
    .line 391
    iput-object v3, p0, Lxnj;->v:Lj$/time/Duration;

    .line 392
    .line 393
    :cond_1c
    :goto_5
    iget-object p1, p1, Lanrz;->k:Lanry;

    .line 394
    .line 395
    if-nez p1, :cond_1d

    .line 396
    .line 397
    sget-object v3, Lanry;->a:Lanry;

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_1d
    move-object v3, p1

    .line 401
    :goto_6
    iget v3, v3, Lanry;->b:I

    .line 402
    .line 403
    and-int/2addr v3, v9

    .line 404
    if-eqz v3, :cond_1f

    .line 405
    .line 406
    if-nez p1, :cond_1e

    .line 407
    .line 408
    sget-object p1, Lanry;->a:Lanry;

    .line 409
    .line 410
    :cond_1e
    iget-boolean p1, p1, Lanry;->e:Z

    .line 411
    .line 412
    iput-boolean p1, p0, Lxnj;->w:Z

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_1f
    iput-boolean v8, p0, Lxnj;->w:Z

    .line 416
    .line 417
    :goto_7
    const/4 p1, 0x0

    .line 418
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->setTranslationY(F)V

    .line 419
    .line 420
    .line 421
    iget-boolean p1, p0, Lxnj;->q:Z

    .line 422
    .line 423
    if-nez p1, :cond_21

    .line 424
    .line 425
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    check-cast p1, Lwiy;

    .line 430
    .line 431
    invoke-virtual {p1, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_20

    .line 436
    .line 437
    invoke-virtual {p0}, Lxnj;->kg()V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_20
    iget-object p1, p0, Lxnj;->y:Labtk;

    .line 442
    .line 443
    invoke-virtual {p1, p0}, Labtk;->e(Lxkw;)V

    .line 444
    .line 445
    .line 446
    :goto_8
    iput-boolean v2, p0, Lxnj;->q:Z

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_21
    invoke-super {p0}, Lxnj;->s()V

    .line 450
    .line 451
    .line 452
    :cond_22
    :goto_9
    return-void
.end method

.method protected final k()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object p0, p0, Lxod;->b:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0188

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final l()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object p0, p0, Lxod;->b:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b053c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final m()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object p0, p0, Lxod;->b:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b05c0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final n()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object p0, p0, Lxod;->b:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b06f9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final o()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    iget-object p0, p0, Lxod;->b:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0305

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/ImageButton;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final p()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lxod;->b:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b05c9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/TextView;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final q()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lxod;->b:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b06f8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 11
    .line 12
    return-object p0
.end method
