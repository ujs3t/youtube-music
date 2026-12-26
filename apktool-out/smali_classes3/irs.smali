.class public final synthetic Lirs;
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
    iput p2, p0, Lirs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lirs;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljiw;I)V
    .locals 0

    .line 9
    iput p2, p0, Lirs;->$cid:I

    iput-object p1, p0, Lirs;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Lirs;->$cid:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljje;

    .line 16
    .line 17
    iget-object p1, p0, Ljje;->x:Ljnz;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljnz;->c()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ljje;->y:Landroid/widget/Button;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljje;

    .line 31
    .line 32
    iget-object p1, p0, Ljje;->x:Ljnz;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljnz;->b()V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p1, Ljnz;->d:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1b

    .line 40
    .line 41
    iget-object p0, p0, Ljje;->y:Landroid/widget/Button;

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljiw;

    .line 50
    .line 51
    iget-object p1, p0, Ljiw;->a:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setHasTransientState(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ljiw;->d:Landroid/support/v7/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65
    .line 66
    if-gtz v1, :cond_0

    .line 67
    .line 68
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Ljiw;->f:Landroid/view/animation/Animation;

    .line 71
    .line 72
    iget v1, p0, Ljiw;->i:I

    .line 73
    .line 74
    iget v2, p0, Ljiw;->h:I

    .line 75
    .line 76
    sub-int/2addr v1, v2

    .line 77
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    shl-int/2addr v1, v3

    .line 82
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 95
    .line 96
    int-to-float v1, v1

    .line 97
    div-float/2addr v1, v2

    .line 98
    float-to-int v1, v1

    .line 99
    int-to-long v1, v1

    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Ljiw;->e:Ljhl;

    .line 104
    .line 105
    iget-boolean v2, v1, Ljgq;->c:Z

    .line 106
    .line 107
    xor-int/lit8 v3, v2, 0x1

    .line 108
    .line 109
    iput-boolean v3, v1, Ljgq;->c:Z

    .line 110
    .line 111
    if-nez v2, :cond_1

    .line 112
    .line 113
    iget-object v2, v1, Ljgq;->e:Landroid/text/Spanned;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    iget-object v2, v1, Ljgq;->d:Landroid/text/Spanned;

    .line 117
    .line 118
    :goto_0
    iget-object v3, v1, Ljgq;->a:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-static {v3, v2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v1, Ljgq;->b:Landroid/widget/ImageView;

    .line 124
    .line 125
    iget-boolean v3, v1, Ljgq;->c:Z

    .line 126
    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    iget v3, v1, Ljgq;->g:I

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget v3, v1, Ljgq;->f:I

    .line 133
    .line 134
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 135
    .line 136
    .line 137
    iget-boolean v3, v1, Ljgq;->c:Z

    .line 138
    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    iget-object v3, v1, Ljgq;->i:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object v3, v1, Ljgq;->h:Ljava/lang/String;

    .line 145
    .line 146
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v1, v1, Ljgq;->c:Z

    .line 150
    .line 151
    iput-boolean v1, p0, Ljiw;->g:Z

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_2
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljik;

    .line 160
    .line 161
    iget-object p1, p0, Ljik;->b:Ljnz;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljnz;->c()V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Ljik;->c:Landroid/widget/Button;

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_3
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ljik;

    .line 175
    .line 176
    iget-object p1, p0, Ljik;->b:Ljnz;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljnz;->b()V

    .line 179
    .line 180
    .line 181
    iget-boolean p1, p1, Ljnz;->d:Z

    .line 182
    .line 183
    if-eqz p1, :cond_1b

    .line 184
    .line 185
    iget-object p0, p0, Ljik;->c:Landroid/widget/Button;

    .line 186
    .line 187
    invoke-virtual {p0, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_4
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Ljgs;

    .line 194
    .line 195
    iget-object p1, p0, Ljgs;->e:Lirr;

    .line 196
    .line 197
    if-eqz p1, :cond_1b

    .line 198
    .line 199
    iget-object v0, p0, Ljgs;->d:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ljgs;->f(Ljava/lang/Object;)Landroid/text/Spanned;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p1}, Llac;->aW(Lcd;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_1b

    .line 214
    .line 215
    iget-object v0, p1, Lirr;->z:Lird;

    .line 216
    .line 217
    sget-object v1, Lanbq;->f:Lanbq;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lird;->a(Lanbq;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 223
    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 227
    .line 228
    invoke-virtual {v0, p0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 232
    .line 233
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 234
    .line 235
    invoke-static {p0}, Ludo;->i(Landroid/widget/EditText;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    invoke-virtual {p1}, Lirr;->g()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_5
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Ljgs;

    .line 245
    .line 246
    iget-object p1, p0, Ljgs;->d:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Ljgs;->g(Ljava/lang/Object;)Lalac;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_5

    .line 253
    .line 254
    sget-object v0, Laqsw;->a:Lajkx;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_5

    .line 261
    .line 262
    iget-object v0, p0, Ljgs;->f:Lwiy;

    .line 263
    .line 264
    const/16 v1, 0xc

    .line 265
    .line 266
    const-wide/32 v2, 0x2bc4a14

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    iget-object p0, p0, Ljgs;->a:Lwid;

    .line 276
    .line 277
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_5
    iget-object p1, p0, Ljgs;->e:Lirr;

    .line 282
    .line 283
    if-eqz p1, :cond_1b

    .line 284
    .line 285
    iget-object v0, p0, Ljgs;->b:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object p0, p0, Ljgs;->c:Landroid/view/View;

    .line 296
    .line 297
    invoke-static {p1}, Llac;->aW(Lcd;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_1b

    .line 302
    .line 303
    iget-object v1, p1, Lirr;->A:Landroid/support/v7/widget/RecyclerView;

    .line 304
    .line 305
    if-eqz v1, :cond_1b

    .line 306
    .line 307
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    if-eqz p0, :cond_1b

    .line 312
    .line 313
    iget-object v1, p1, Lirr;->z:Lird;

    .line 314
    .line 315
    const/4 v2, 0x2

    .line 316
    iput v2, v1, Lird;->h:I

    .line 317
    .line 318
    invoke-virtual {p0}, Loj;->a()I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    const/4 v1, -0x1

    .line 323
    if-eq p0, v1, :cond_1b

    .line 324
    .line 325
    iget-object v1, p1, Lirr;->t:Laexb;

    .line 326
    .line 327
    if-eqz v1, :cond_1b

    .line 328
    .line 329
    iget-object v1, v1, Laexb;->I:Laekx;

    .line 330
    .line 331
    invoke-interface {v1, p0}, Laeke;->d(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    instance-of v1, v1, Lamlx;

    .line 336
    .line 337
    if-eqz v1, :cond_6

    .line 338
    .line 339
    iget-object v1, p1, Lirr;->t:Laexb;

    .line 340
    .line 341
    iget-object v1, v1, Laexb;->I:Laekx;

    .line 342
    .line 343
    invoke-interface {v1, p0}, Laeke;->d(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lamlx;

    .line 348
    .line 349
    iget-object v1, v1, Lamlx;->g:Lalac;

    .line 350
    .line 351
    if-nez v1, :cond_9

    .line 352
    .line 353
    sget-object v1, Lalac;->a:Lalac;

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_6
    iget-object v1, p1, Lirr;->t:Laexb;

    .line 357
    .line 358
    iget-object v1, v1, Laexb;->I:Laekx;

    .line 359
    .line 360
    invoke-interface {v1, p0}, Laeke;->d(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    instance-of v1, v1, Laqtl;

    .line 365
    .line 366
    if-eqz v1, :cond_7

    .line 367
    .line 368
    iget-object v1, p1, Lirr;->t:Laexb;

    .line 369
    .line 370
    iget-object v1, v1, Laexb;->I:Laekx;

    .line 371
    .line 372
    invoke-interface {v1, p0}, Laeke;->d(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Laqtl;

    .line 377
    .line 378
    iget-object v1, v1, Laqtl;->d:Lalac;

    .line 379
    .line 380
    if-nez v1, :cond_9

    .line 381
    .line 382
    sget-object v1, Lalac;->a:Lalac;

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_7
    iget-object v1, p1, Lirr;->t:Laexb;

    .line 386
    .line 387
    iget-object v1, v1, Laexb;->I:Laekx;

    .line 388
    .line 389
    invoke-interface {v1, p0}, Laeke;->d(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    instance-of v1, v1, Lapeb;

    .line 394
    .line 395
    if-eqz v1, :cond_8

    .line 396
    .line 397
    iget-object v1, p1, Lirr;->t:Laexb;

    .line 398
    .line 399
    iget-object v1, v1, Laexb;->I:Laekx;

    .line 400
    .line 401
    invoke-interface {v1, p0}, Laeke;->d(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lapeb;

    .line 406
    .line 407
    iget-object v1, v1, Lapeb;->i:Lalac;

    .line 408
    .line 409
    if-nez v1, :cond_9

    .line 410
    .line 411
    sget-object v1, Lalac;->a:Lalac;

    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_8
    move-object v1, v5

    .line 415
    :cond_9
    :goto_3
    iget-object v2, p1, Lirr;->t:Laexb;

    .line 416
    .line 417
    if-eqz v2, :cond_d

    .line 418
    .line 419
    new-instance v2, Lahmz;

    .line 420
    .line 421
    const/4 v3, 0x4

    .line 422
    invoke-direct {v2, v3}, Lahmu;-><init>(I)V

    .line 423
    .line 424
    .line 425
    move v3, v4

    .line 426
    :goto_4
    iget-object v6, p1, Lirr;->t:Laexb;

    .line 427
    .line 428
    iget-object v6, v6, Laexb;->I:Laekx;

    .line 429
    .line 430
    invoke-interface {v6}, Laeke;->a()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-ge v3, v6, :cond_b

    .line 435
    .line 436
    iget-object v6, p1, Lirr;->t:Laexb;

    .line 437
    .line 438
    iget-object v6, v6, Laexb;->I:Laekx;

    .line 439
    .line 440
    invoke-interface {v6, v3}, Laeke;->d(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-static {v6}, Lhoz;->u(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_a

    .line 449
    .line 450
    iget-object v6, p1, Lirr;->t:Laexb;

    .line 451
    .line 452
    iget-object v6, v6, Laexb;->I:Laekx;

    .line 453
    .line 454
    invoke-interface {v6, v3}, Laeke;->d(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v2, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_b
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    :goto_5
    move-object v3, v2

    .line 469
    check-cast v3, Lahsj;

    .line 470
    .line 471
    iget v3, v3, Lahsj;->d:I

    .line 472
    .line 473
    if-ge v4, v3, :cond_d

    .line 474
    .line 475
    invoke-virtual {v2, v4}, Lahne;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    iget-object v6, p1, Lirr;->t:Laexb;

    .line 480
    .line 481
    iget-object v6, v6, Laexb;->I:Laekx;

    .line 482
    .line 483
    invoke-interface {v6, p0}, Laeke;->d(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_c

    .line 492
    .line 493
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    goto :goto_6

    .line 498
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_d
    :goto_6
    invoke-virtual {p1, v0, v5, v1}, Lirr;->h(Ljava/lang/String;Ljava/lang/Integer;Lalac;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_6
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Ljgp;

    .line 508
    .line 509
    iget-object p0, p0, Ljgp;->a:Landroid/view/View;

    .line 510
    .line 511
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    sget-object v0, Lgzl;->g:Lgzl;

    .line 516
    .line 517
    invoke-static {p1, v0, v5, v5}, Livi;->a(Landroid/content/Context;Lgzl;Lalac;Lwiy;)Landroid/content/Intent;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-static {p0, p1}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_7
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p0, Ljdv;

    .line 532
    .line 533
    iget-boolean p1, p0, Ljdv;->c:Z

    .line 534
    .line 535
    if-nez p1, :cond_1b

    .line 536
    .line 537
    iput-boolean v3, p0, Ljdv;->c:Z

    .line 538
    .line 539
    iget-object p1, p0, Ljdv;->a:Laejy;

    .line 540
    .line 541
    iget v0, p0, Ljdv;->d:I

    .line 542
    .line 543
    invoke-virtual {p1, v0}, Laejy;->b(I)V

    .line 544
    .line 545
    .line 546
    iget-object p0, p0, Ljdv;->b:Laemb;

    .line 547
    .line 548
    invoke-virtual {p0}, Lthz;->clear()V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_8
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 553
    .line 554
    const-string p1, "https://support.google.com/youtube/answer/7341336"

    .line 555
    .line 556
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    check-cast p0, Ljod;

    .line 561
    .line 562
    iget-object p0, p0, Ljod;->c:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Landroid/content/Context;

    .line 565
    .line 566
    invoke-static {p0, p1}, Ltdv;->f(Landroid/content/Context;Landroid/net/Uri;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_9
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Ljdf;

    .line 573
    .line 574
    iget-object p0, p0, Ljdf;->d:Ljdg;

    .line 575
    .line 576
    if-eqz p0, :cond_1b

    .line 577
    .line 578
    invoke-interface {p0}, Ljdg;->a()V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_a
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p0, Ljdf;

    .line 585
    .line 586
    iget-object p0, p0, Ljdf;->c:Laewd;

    .line 587
    .line 588
    if-eqz p0, :cond_1b

    .line 589
    .line 590
    invoke-interface {p0}, Laewd;->a()V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_b
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const v2, 0x7f140b0e

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    new-instance v2, Luhw;

    .line 614
    .line 615
    invoke-direct {v2, v0}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p0, Ljbs;

    .line 625
    .line 626
    iget-object p0, p0, Ljbs;->q:Ljava/lang/String;

    .line 627
    .line 628
    if-nez p0, :cond_e

    .line 629
    .line 630
    move-object p0, v1

    .line 631
    :cond_e
    sget-object v1, Lwkl;->c:Ljava/util/Set;

    .line 632
    .line 633
    const-string v3, "phone"

    .line 634
    .line 635
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 640
    .line 641
    if-eqz v0, :cond_f

    .line 642
    .line 643
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-nez v3, :cond_10

    .line 652
    .line 653
    invoke-static {v0}, Luhs;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_10

    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_f
    move-object v0, v5

    .line 665
    :cond_10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_11

    .line 670
    .line 671
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-nez v0, :cond_11

    .line 676
    .line 677
    invoke-static {p0}, Luhs;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result p0

    .line 685
    if-nez p0, :cond_12

    .line 686
    .line 687
    :cond_11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    invoke-static {p0}, Luhs;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result p0

    .line 703
    if-nez p0, :cond_12

    .line 704
    .line 705
    move-object v0, v5

    .line 706
    :cond_12
    :goto_7
    const-string p0, "gl"

    .line 707
    .line 708
    invoke-virtual {v2, p0, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2}, Luhw;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object p0

    .line 715
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 716
    .line 717
    .line 718
    move-result-object p0

    .line 719
    invoke-static {p1, p0}, Ltdv;->f(Landroid/content/Context;Landroid/net/Uri;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_c
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p0, Ljbs;

    .line 726
    .line 727
    invoke-virtual {p0}, Ljbs;->m()V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_d
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 734
    .line 735
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->b()V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :pswitch_e
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 742
    .line 743
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->b()V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_f
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Ljay;

    .line 750
    .line 751
    iput-object v5, p0, Ljay;->k:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {p0}, Ljay;->f()V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :pswitch_10
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast p0, Ljav;

    .line 760
    .line 761
    iget-object p1, p0, Ljav;->e:Ljava/lang/Object;

    .line 762
    .line 763
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    check-cast p1, Lrur;

    .line 768
    .line 769
    iget-object p0, p0, Ljav;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p0, Landroid/app/Activity;

    .line 772
    .line 773
    invoke-virtual {p1, p0, v5}, Lrur;->d(Landroid/app/Activity;Laang;)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_11
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 778
    .line 779
    move-object p1, p0

    .line 780
    check-cast p1, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 781
    .line 782
    iget-object v0, p1, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 783
    .line 784
    invoke-static {v0}, Ludo;->h(Landroid/view/View;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o()Lwiy;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    const/4 v1, 0x7

    .line 792
    const-wide/32 v6, 0x2ba4e54

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v1, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_13

    .line 800
    .line 801
    iget-boolean v0, p1, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->n:Z

    .line 802
    .line 803
    if-eqz v0, :cond_13

    .line 804
    .line 805
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o()Lwiy;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    const-wide/32 v6, 0x2ba8dd6

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v2, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-nez v0, :cond_13

    .line 817
    .line 818
    iput-boolean v4, p1, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o:Z

    .line 819
    .line 820
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g()V

    .line 821
    .line 822
    .line 823
    goto :goto_d

    .line 824
    :cond_13
    :goto_8
    if-eqz p0, :cond_16

    .line 825
    .line 826
    check-cast p0, Landroid/view/View;

    .line 827
    .line 828
    const v0, 0x7f0b0e86

    .line 829
    .line 830
    .line 831
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    instance-of v1, v0, Lqx;

    .line 836
    .line 837
    if-eqz v1, :cond_14

    .line 838
    .line 839
    check-cast v0, Lqx;

    .line 840
    .line 841
    goto :goto_9

    .line 842
    :cond_14
    move-object v0, v5

    .line 843
    :goto_9
    if-nez v0, :cond_17

    .line 844
    .line 845
    invoke-static {p0}, Lavz;->b(Landroid/view/View;)Landroid/view/ViewParent;

    .line 846
    .line 847
    .line 848
    move-result-object p0

    .line 849
    instance-of v0, p0, Landroid/view/View;

    .line 850
    .line 851
    if-eqz v0, :cond_15

    .line 852
    .line 853
    check-cast p0, Landroid/view/View;

    .line 854
    .line 855
    goto :goto_a

    .line 856
    :cond_15
    move-object p0, v5

    .line 857
    :goto_a
    goto :goto_8

    .line 858
    :cond_16
    move-object v0, v5

    .line 859
    :cond_17
    if-nez v0, :cond_1a

    .line 860
    .line 861
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getContext()Landroid/content/Context;

    .line 862
    .line 863
    .line 864
    move-result-object p0

    .line 865
    :goto_b
    instance-of p1, p0, Landroid/content/ContextWrapper;

    .line 866
    .line 867
    if-eqz p1, :cond_19

    .line 868
    .line 869
    instance-of p1, p0, Lqx;

    .line 870
    .line 871
    if-eqz p1, :cond_18

    .line 872
    .line 873
    move-object v0, p0

    .line 874
    check-cast v0, Lqx;

    .line 875
    .line 876
    goto :goto_c

    .line 877
    :cond_18
    check-cast p0, Landroid/content/ContextWrapper;

    .line 878
    .line 879
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 880
    .line 881
    .line 882
    move-result-object p0

    .line 883
    goto :goto_b

    .line 884
    :cond_19
    move-object v0, v5

    .line 885
    :cond_1a
    :goto_c
    if-eqz v0, :cond_1b

    .line 886
    .line 887
    invoke-interface {v0}, Lqx;->getOnBackPressedDispatcher()Lqw;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    if-eqz p0, :cond_1b

    .line 892
    .line 893
    invoke-virtual {p0}, Lqw;->d()V

    .line 894
    .line 895
    .line 896
    goto :goto_d

    .line 897
    :pswitch_12
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast p0, Lirw;

    .line 900
    .line 901
    invoke-virtual {p0, v1}, Lirw;->k(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    goto :goto_d

    .line 905
    :pswitch_13
    iget-object p0, p0, Lirs;->a:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast p0, Lirw;

    .line 908
    .line 909
    iget-object p1, p0, Lirw;->D:Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object p1

    .line 915
    invoke-virtual {p0, p1}, Lirw;->k(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    :cond_1b
    :goto_d
    return-void

    .line 919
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
