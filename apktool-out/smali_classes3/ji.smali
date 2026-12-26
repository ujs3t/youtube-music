.class public final Lji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lji;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lji;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lji;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 12

    .line 1
    iget v0, p0, Lji;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lji;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lagen;

    .line 12
    .line 13
    invoke-virtual {p0}, Lagen;->k()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lji;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljsq;

    .line 20
    .line 21
    iget-object v2, v0, Ljsq;->T:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz v2, :cond_13

    .line 24
    .line 25
    iget-object v2, v0, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 26
    .line 27
    if-eqz v2, :cond_13

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_13

    .line 34
    .line 35
    iget-object v2, v0, Ljsq;->G:Lafyg;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    iget-object v2, v0, Ljsq;->G:Lafyg;

    .line 49
    .line 50
    invoke-virtual {v2}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Ljsq;->k()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v2, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Ljsq;->G:Lafyg;

    .line 62
    .line 63
    invoke-virtual {v2}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v2, v0, Ljsq;->T:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Ljsq;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    iget-object p0, p0, Lji;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljlj;

    .line 85
    .line 86
    iget-object v0, p0, Ljlj;->f:Lapef;

    .line 87
    .line 88
    iget-object v0, v0, Lapef;->c:Lamev;

    .line 89
    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    sget-object v0, Lamev;->a:Lamev;

    .line 93
    .line 94
    :cond_1
    iget-object v4, v0, Lamev;->c:Lajlq;

    .line 95
    .line 96
    invoke-interface {v4}, Lajlq;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v5, 0x20

    .line 101
    .line 102
    if-ne v4, v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Ljlj;->c:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-static {v1, v0, v1, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v2, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v6, v0, Lamev;->c:Lajlq;

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lamex;

    .line 136
    .line 137
    sget-object v8, Lamev;->a:Lamev;

    .line 138
    .line 139
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lajkt;

    .line 144
    .line 145
    invoke-virtual {v8, v7}, Lajkt;->f(Lamex;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lamev;

    .line 153
    .line 154
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const/4 v7, 0x2

    .line 163
    if-lt v6, v7, :cond_8

    .line 164
    .line 165
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lamev;

    .line 170
    .line 171
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lamev;

    .line 176
    .line 177
    iget-object v4, p0, Ljlj;->c:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-static {v6, v4}, Ljlj;->h(Lamev;Landroid/widget/TextView;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-static {v2, v4}, Ljlj;->h(Lamev;Landroid/widget/TextView;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v6, :cond_4

    .line 188
    .line 189
    if-eqz v2, :cond_4

    .line 190
    .line 191
    const/16 v2, 0xa

    .line 192
    .line 193
    invoke-static {v0, v2}, Ljlj;->g(Lamev;C)Lamev;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0, v1, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v4, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    invoke-static {v0, v5}, Ljlj;->g(Lamev;C)Lamev;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v0, v1, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v4, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    iget-object v0, p0, Ljlj;->c:Landroid/widget/TextView;

    .line 223
    .line 224
    iget-object v2, p0, Ljlj;->b:Landroid/view/View;

    .line 225
    .line 226
    const v4, 0x7f0b0dad

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-eqz v6, :cond_5

    .line 234
    .line 235
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    goto :goto_2

    .line 244
    :cond_5
    move v2, v3

    .line 245
    :goto_2
    iget-object v4, p0, Ljlj;->a:Landroid/content/Context;

    .line 246
    .line 247
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const v6, 0x7f0710b4

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    add-int/2addr v2, v4

    .line 259
    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 260
    .line 261
    .line 262
    const v2, 0x7f1505dc

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 266
    .line 267
    .line 268
    iget-boolean v2, p0, Ljlj;->g:Z

    .line 269
    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    iget-object v2, p0, Ljlj;->f:Lapef;

    .line 273
    .line 274
    iget-object v2, v2, Lapef;->c:Lamev;

    .line 275
    .line 276
    if-nez v2, :cond_6

    .line 277
    .line 278
    sget-object v2, Lamev;->a:Lamev;

    .line 279
    .line 280
    :cond_6
    invoke-static {v2, v5}, Ljlj;->g(Lamev;C)Lamev;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v4, p0, Ljlj;->e:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-static {v1, v2, v1, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object p0, p0, Ljlj;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 298
    .line 299
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 304
    .line 305
    const-string v0, "Server did not return two runs for two-line header"

    .line 306
    .line 307
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p0

    .line 311
    :pswitch_2
    iget-object v0, p0, Lji;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lirw;

    .line 314
    .line 315
    iget-object v1, v0, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 316
    .line 317
    if-eqz v1, :cond_13

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 324
    .line 325
    .line 326
    iget-object p0, v0, Lirw;->c:Ltig;

    .line 327
    .line 328
    new-instance v0, Lhap;

    .line 329
    .line 330
    invoke-direct {v0}, Lthe;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_3
    iget-object v0, p0, Lji;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lgqt;

    .line 340
    .line 341
    iget-object v1, v0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 342
    .line 343
    if-eqz v1, :cond_13

    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_13

    .line 350
    .line 351
    iget-object v1, v0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iput v1, v0, Lgqt;->aH:I

    .line 358
    .line 359
    iget-object v1, v0, Lgqt;->ay:Ljhf;

    .line 360
    .line 361
    if-eqz v1, :cond_9

    .line 362
    .line 363
    iget-object v2, v1, Ljhf;->e:Landroid/widget/RelativeLayout;

    .line 364
    .line 365
    if-eqz v2, :cond_9

    .line 366
    .line 367
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v1, v2}, Ljhf;->f(I)V

    .line 372
    .line 373
    .line 374
    :cond_9
    iget-object v1, v0, Lgqt;->aN:Lufs;

    .line 375
    .line 376
    if-nez v1, :cond_a

    .line 377
    .line 378
    new-instance v1, Lufs;

    .line 379
    .line 380
    iget v2, v0, Lgqt;->aH:I

    .line 381
    .line 382
    iget-object v4, v0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 383
    .line 384
    new-instance v5, Lgqq;

    .line 385
    .line 386
    invoke-direct {v5, v0}, Lgqq;-><init>(Lgqt;)V

    .line 387
    .line 388
    .line 389
    iget-object v6, v0, Lgqt;->K:Lwiy;

    .line 390
    .line 391
    const-wide/32 v8, 0x2b8faa2

    .line 392
    .line 393
    .line 394
    const-wide/16 v10, 0x0

    .line 395
    .line 396
    const/16 v7, 0xa

    .line 397
    .line 398
    invoke-virtual/range {v6 .. v11}, Lwiy;->c(IJJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v6

    .line 402
    long-to-int v6, v6

    .line 403
    const/4 v3, 0x0

    .line 404
    invoke-direct/range {v1 .. v6}, Lufs;-><init>(IILandroid/view/View;Lafbx;I)V

    .line 405
    .line 406
    .line 407
    iput-object v1, v0, Lgqt;->aN:Lufs;

    .line 408
    .line 409
    :cond_a
    iget-object v1, v0, Lgqt;->aN:Lufs;

    .line 410
    .line 411
    invoke-virtual {v1}, Lufs;->d()V

    .line 412
    .line 413
    .line 414
    iget-object v0, v0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_4
    iget-object p0, p0, Lji;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Lglu;

    .line 427
    .line 428
    iget-object v0, p0, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 429
    .line 430
    if-eqz v0, :cond_13

    .line 431
    .line 432
    iget-object v1, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 433
    .line 434
    if-eqz v1, :cond_13

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getMeasuredHeight()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    iget-object v1, p0, Lglu;->ab:Lbgk;

    .line 441
    .line 442
    invoke-virtual {v1}, Lbgk;->H()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    iget-object v2, p0, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 447
    .line 448
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->getMeasuredHeight()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    add-int/2addr v1, v2

    .line 453
    if-ne v0, v1, :cond_b

    .line 454
    .line 455
    invoke-virtual {p0}, Lglu;->t()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_b
    iget-object v0, p0, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->forceLayout()V

    .line 462
    .line 463
    .line 464
    iget-object p0, p0, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 465
    .line 466
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->requestLayout()V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_5
    iget-object p0, p0, Lji;->a:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lrtk;

    .line 473
    .line 474
    iget-object v0, p0, Lrtk;->a:Landroid/view/View;

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_13

    .line 481
    .line 482
    iget-boolean v1, p0, Lrtk;->c:Z

    .line 483
    .line 484
    if-nez v1, :cond_13

    .line 485
    .line 486
    iget-object v1, p0, Lrtk;->b:Lwzr;

    .line 487
    .line 488
    if-eqz v1, :cond_13

    .line 489
    .line 490
    invoke-virtual {v1}, Lwzr;->o()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_13

    .line 495
    .line 496
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 497
    .line 498
    .line 499
    const/16 v1, 0x8

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 502
    .line 503
    .line 504
    iput-boolean v2, p0, Lrtk;->c:Z

    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_6
    iget-object v0, p0, Lji;->a:Ljava/lang/Object;

    .line 508
    .line 509
    move-object v1, v0

    .line 510
    check-cast v1, Lcyr;

    .line 511
    .line 512
    iget-object v4, v1, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 513
    .line 514
    invoke-virtual {v4}, Landroidx/mediarouter/app/OverlayListView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v4, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 519
    .line 520
    .line 521
    iget-object p0, v1, Lcyr;->q:Ljava/util/Set;

    .line 522
    .line 523
    if-eqz p0, :cond_e

    .line 524
    .line 525
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    if-eqz p0, :cond_e

    .line 530
    .line 531
    new-instance p0, Lcyl;

    .line 532
    .line 533
    invoke-direct {p0, v0, v2}, Lcyl;-><init>(Ljava/lang/Object;I)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v1, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 537
    .line 538
    invoke-virtual {v0}, Landroidx/mediarouter/app/OverlayListView;->getFirstVisiblePosition()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    move v4, v3

    .line 543
    :goto_3
    iget-object v5, v1, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 544
    .line 545
    invoke-virtual {v5}, Landroidx/mediarouter/app/OverlayListView;->getChildCount()I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-ge v3, v5, :cond_13

    .line 550
    .line 551
    iget-object v5, v1, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 552
    .line 553
    invoke-virtual {v5, v3}, Landroidx/mediarouter/app/OverlayListView;->getChildAt(I)Landroid/view/View;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    add-int v6, v0, v3

    .line 558
    .line 559
    iget-object v7, v1, Lcyr;->o:Lcyq;

    .line 560
    .line 561
    invoke-virtual {v7, v6}, Lcyq;->getItem(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    check-cast v6, Ldat;

    .line 566
    .line 567
    iget-object v7, v1, Lcyr;->q:Ljava/util/Set;

    .line 568
    .line 569
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-eqz v6, :cond_d

    .line 574
    .line 575
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    const/high16 v8, 0x3f800000    # 1.0f

    .line 579
    .line 580
    invoke-direct {v6, v7, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 581
    .line 582
    .line 583
    iget v7, v1, Lcyr;->Q:I

    .line 584
    .line 585
    int-to-long v7, v7

    .line 586
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 593
    .line 594
    .line 595
    if-nez v4, :cond_c

    .line 596
    .line 597
    invoke-virtual {v6, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 598
    .line 599
    .line 600
    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 604
    .line 605
    .line 606
    move v4, v2

    .line 607
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 608
    .line 609
    goto :goto_3

    .line 610
    :cond_e
    invoke-virtual {v1, v2}, Lcyr;->n(Z)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_7
    iget-object p0, p0, Lji;->a:Ljava/lang/Object;

    .line 615
    .line 616
    move-object v0, p0

    .line 617
    check-cast v0, Lky;

    .line 618
    .line 619
    iget-object v1, v0, Lky;->d:Landroid/support/v7/widget/AppCompatSpinner;

    .line 620
    .line 621
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_f

    .line 626
    .line 627
    iget-object v2, v0, Lky;->c:Landroid/graphics/Rect;

    .line 628
    .line 629
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_f

    .line 634
    .line 635
    invoke-virtual {v0}, Lky;->n()V

    .line 636
    .line 637
    .line 638
    invoke-static {v0}, Lky;->m(Lky;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :cond_f
    check-cast p0, Lmz;

    .line 643
    .line 644
    invoke-virtual {p0}, Lmz;->f()V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :pswitch_8
    iget-object v0, p0, Lji;->a:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Landroid/support/v7/widget/AppCompatSpinner;

    .line 651
    .line 652
    iget-object v1, v0, Landroid/support/v7/widget/AppCompatSpinner;->b:Lla;

    .line 653
    .line 654
    invoke-interface {v1}, Lla;->s()Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-nez v1, :cond_10

    .line 659
    .line 660
    invoke-virtual {v0}, Landroid/support/v7/widget/AppCompatSpinner;->b()V

    .line 661
    .line 662
    .line 663
    :cond_10
    invoke-virtual {v0}, Landroid/support/v7/widget/AppCompatSpinner;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-eqz v0, :cond_13

    .line 668
    .line 669
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 670
    .line 671
    .line 672
    goto :goto_5

    .line 673
    :pswitch_9
    iget-object p0, p0, Lji;->a:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p0, Lim;

    .line 676
    .line 677
    invoke-virtual {p0}, Lim;->s()Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_13

    .line 682
    .line 683
    iget-object v0, p0, Lim;->b:Ljava/util/List;

    .line 684
    .line 685
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-lez v1, :cond_13

    .line 690
    .line 691
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Laak;

    .line 696
    .line 697
    iget-object v1, v1, Laak;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Lmz;

    .line 700
    .line 701
    iget-boolean v1, v1, Lmz;->o:Z

    .line 702
    .line 703
    if-nez v1, :cond_13

    .line 704
    .line 705
    iget-object v1, p0, Lim;->d:Landroid/view/View;

    .line 706
    .line 707
    if-eqz v1, :cond_11

    .line 708
    .line 709
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-eqz v1, :cond_11

    .line 714
    .line 715
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object p0

    .line 719
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_13

    .line 724
    .line 725
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Laak;

    .line 730
    .line 731
    iget-object v0, v0, Laak;->b:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lmz;

    .line 734
    .line 735
    invoke-virtual {v0}, Lmz;->p()V

    .line 736
    .line 737
    .line 738
    goto :goto_4

    .line 739
    :cond_11
    invoke-virtual {p0}, Lim;->f()V

    .line 740
    .line 741
    .line 742
    goto :goto_5

    .line 743
    :pswitch_a
    iget-object p0, p0, Lji;->a:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p0, Ljk;

    .line 746
    .line 747
    invoke-virtual {p0}, Ljk;->s()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_13

    .line 752
    .line 753
    iget-object v0, p0, Ljk;->a:Lnc;

    .line 754
    .line 755
    iget-boolean v1, v0, Lmz;->o:Z

    .line 756
    .line 757
    if-nez v1, :cond_13

    .line 758
    .line 759
    iget-object v1, p0, Ljk;->c:Landroid/view/View;

    .line 760
    .line 761
    if-eqz v1, :cond_12

    .line 762
    .line 763
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_12

    .line 768
    .line 769
    invoke-virtual {v0}, Lmz;->p()V

    .line 770
    .line 771
    .line 772
    goto :goto_5

    .line 773
    :cond_12
    invoke-virtual {p0}, Ljk;->f()V

    .line 774
    .line 775
    .line 776
    :cond_13
    :goto_5
    return-void

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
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
