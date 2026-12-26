.class public final Lycq;
.super Lych;
.source "PG"


# instance fields
.field public a:Lycp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lych;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    iget-object p0, p0, Lycq;->a:Lycp;

    .line 2
    .line 3
    const p3, 0x7f0e0239

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Landroid/util/TypedValue;

    .line 16
    .line 17
    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f040418

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v1, v2, p3, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget p3, p3, Landroid/util/TypedValue;->data:I

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    move p3, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p3, v0

    .line 41
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 50
    .line 51
    and-int/lit8 v1, v1, 0x30

    .line 52
    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v1, v0

    .line 60
    :goto_1
    xor-int/2addr v1, p3

    .line 61
    const/4 v2, 0x2

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lycp;->b:Lcg;

    .line 65
    .line 66
    check-cast v1, Lfy;

    .line 67
    .line 68
    invoke-virtual {v1}, Lfy;->getDelegate()Lgb;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eq v3, p3, :cond_2

    .line 73
    .line 74
    move p3, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move p3, v3

    .line 77
    :goto_2
    invoke-virtual {v1, p3}, Lgb;->t(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    sget-object p3, Lalac;->a:Lalac;

    .line 81
    .line 82
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lajkt;

    .line 87
    .line 88
    sget-object v1, Laods;->a:Lajkx;

    .line 89
    .line 90
    sget-object v4, Laodr;->a:Laodr;

    .line 91
    .line 92
    invoke-virtual {p3, v1, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Lalac;

    .line 100
    .line 101
    iget-object v1, p0, Lycp;->c:Lxsv;

    .line 102
    .line 103
    const/16 v4, 0x6cce

    .line 104
    .line 105
    invoke-static {v4}, Lxtj;->a(I)Lxtk;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-interface {v1, v4, p3, v5}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 111
    .line 112
    .line 113
    const p3, 0x7f0b0e07

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Lcom/google/android/material/textfield/TextInputLayout;

    .line 121
    .line 122
    iput-object p3, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 123
    .line 124
    new-instance p3, Luyt;

    .line 125
    .line 126
    invoke-direct {p3, p0, p1, v2}, Luyt;-><init>(Lycp;Landroid/view/View;I)V

    .line 127
    .line 128
    .line 129
    iput-object p3, p0, Lycp;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 130
    .line 131
    iget-object p3, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 132
    .line 133
    invoke-virtual {p3}, Lcom/google/android/material/textfield/TextInputLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    iget-object v4, p0, Lycp;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 138
    .line 139
    invoke-virtual {p3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    const v4, 0x7f0c009f

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const v4, 0x7f0c009e

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iput p2, p0, Lycp;->j:I

    .line 165
    .line 166
    const p2, 0x7f0b0e06

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 174
    .line 175
    iput-object p2, p0, Lycp;->i:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 176
    .line 177
    new-instance p2, Lyco;

    .line 178
    .line 179
    iget-object v4, p0, Lycp;->i:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 180
    .line 181
    iget v6, p0, Lycp;->j:I

    .line 182
    .line 183
    invoke-direct {p2, p0, v4, p3, v6}, Lyco;-><init>(Lycp;Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, p2}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 187
    .line 188
    .line 189
    iget-object p3, p0, Lycp;->i:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 190
    .line 191
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 192
    .line 193
    .line 194
    iget-object p3, p0, Lycp;->i:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 195
    .line 196
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lycp;->i:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->requestFocus()Z

    .line 202
    .line 203
    .line 204
    const p2, 0x7f0b02db

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Landroid/widget/Button;

    .line 212
    .line 213
    iput-object p2, p0, Lycp;->k:Landroid/widget/Button;

    .line 214
    .line 215
    const p2, 0x7f0b02dd

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Landroid/widget/TextView;

    .line 223
    .line 224
    iput-object p2, p0, Lycp;->l:Landroid/widget/TextView;

    .line 225
    .line 226
    iget-object p2, p0, Lycp;->q:Laixm;

    .line 227
    .line 228
    invoke-virtual {p2}, Laixm;->ag()Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-eqz p3, :cond_5

    .line 233
    .line 234
    const p3, 0x7f0b02de

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    check-cast p3, Landroid/widget/LinearLayout;

    .line 242
    .line 243
    iget-object v4, p0, Lycp;->k:Landroid/widget/Button;

    .line 244
    .line 245
    const/16 v6, 0x8

    .line 246
    .line 247
    invoke-virtual {v4, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object p3, p0, Lycp;->p:Lafpw;

    .line 254
    .line 255
    invoke-virtual {p3}, Lafpw;->f()Z

    .line 256
    .line 257
    .line 258
    move-result p3

    .line 259
    if-eqz p3, :cond_4

    .line 260
    .line 261
    iget-object p3, p0, Lycp;->l:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    const p3, 0x7f0b02df

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    check-cast p3, Landroid/widget/TextView;

    .line 274
    .line 275
    iput-object p3, p0, Lycp;->l:Landroid/widget/TextView;

    .line 276
    .line 277
    iget-object p3, p0, Lycp;->l:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    :cond_4
    iget-object p3, p0, Lycp;->o:Laglb;

    .line 283
    .line 284
    iget-object v4, p0, Lycp;->l:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-virtual {p3, v4}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    iput-object p3, p0, Lycp;->f:Lafbc;

    .line 291
    .line 292
    invoke-virtual {p0, v3}, Lycp;->d(Z)V

    .line 293
    .line 294
    .line 295
    iget-object p3, p0, Lycp;->l:Landroid/widget/TextView;

    .line 296
    .line 297
    new-instance v4, Lycm;

    .line 298
    .line 299
    invoke-direct {v4, p0, v3}, Lycm;-><init>(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    iget-object p3, p0, Lycp;->k:Landroid/widget/Button;

    .line 307
    .line 308
    invoke-virtual {p3}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    iget-object v4, p0, Lycp;->b:Lcg;

    .line 313
    .line 314
    const v6, 0x7f04096b

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v6}, Luin;->r(Landroid/content/Context;I)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 322
    .line 323
    invoke-virtual {p3, v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 324
    .line 325
    .line 326
    iget-object p3, p0, Lycp;->k:Landroid/widget/Button;

    .line 327
    .line 328
    invoke-virtual {p0}, Lycp;->a()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {p3, v6}, Landroid/widget/Button;->setText(I)V

    .line 333
    .line 334
    .line 335
    iget-object p3, p0, Lycp;->k:Landroid/widget/Button;

    .line 336
    .line 337
    const v6, 0x7f0409a4

    .line 338
    .line 339
    .line 340
    invoke-static {v4, v6}, Luin;->r(Landroid/content/Context;I)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-virtual {p3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2}, Laixm;->af()Z

    .line 348
    .line 349
    .line 350
    move-result p3

    .line 351
    if-eqz p3, :cond_6

    .line 352
    .line 353
    iget-object p3, p0, Lycp;->k:Landroid/widget/Button;

    .line 354
    .line 355
    invoke-virtual {p3, v0}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 356
    .line 357
    .line 358
    :cond_6
    iget-object p3, p0, Lycp;->k:Landroid/widget/Button;

    .line 359
    .line 360
    new-instance v4, Lycm;

    .line 361
    .line 362
    invoke-direct {v4, p0, v3}, Lycm;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    :goto_3
    new-instance p3, Lxss;

    .line 369
    .line 370
    const/16 v4, 0x6ccf

    .line 371
    .line 372
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-direct {p3, v4}, Lxss;-><init>(Lxtk;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v1, p3}, Lxsv;->l(Lxth;)V

    .line 380
    .line 381
    .line 382
    const p3, 0x7f0b069a

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 390
    .line 391
    iget-object v4, p0, Lycp;->o:Laglb;

    .line 392
    .line 393
    invoke-virtual {v4, p3}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iput-object v4, p0, Lycp;->g:Lafbc;

    .line 398
    .line 399
    iget-object v4, p0, Lycp;->g:Lafbc;

    .line 400
    .line 401
    sget-object v6, Lakqp;->a:Lakqp;

    .line 402
    .line 403
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Lajkt;

    .line 408
    .line 409
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object v7, v6, Lajkt;->instance:Lajkz;

    .line 413
    .line 414
    check-cast v7, Lakqp;

    .line 415
    .line 416
    const/16 v8, 0xd

    .line 417
    .line 418
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    iput-object v8, v7, Lakqp;->d:Ljava/lang/Object;

    .line 423
    .line 424
    iput v3, v7, Lakqp;->c:I

    .line 425
    .line 426
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 427
    .line 428
    .line 429
    iget-object v7, v6, Lajkt;->instance:Lajkz;

    .line 430
    .line 431
    check-cast v7, Lakqp;

    .line 432
    .line 433
    iput v3, v7, Lakqp;->k:I

    .line 434
    .line 435
    iget v3, v7, Lakqp;->b:I

    .line 436
    .line 437
    or-int/2addr v3, v2

    .line 438
    iput v3, v7, Lakqp;->b:I

    .line 439
    .line 440
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Lakqp;

    .line 445
    .line 446
    invoke-virtual {v4, v2, v5, v5}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p2}, Laixm;->af()Z

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    if-eqz p2, :cond_7

    .line 454
    .line 455
    const p2, 0x7f140563

    .line 456
    .line 457
    .line 458
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_7
    const p2, 0x7f140562

    .line 463
    .line 464
    .line 465
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(I)V

    .line 466
    .line 467
    .line 468
    :goto_4
    new-instance p2, Lycm;

    .line 469
    .line 470
    invoke-direct {p2, p0, v0}, Lycm;-><init>(Ljava/lang/Object;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    .line 475
    .line 476
    new-instance p0, Lxss;

    .line 477
    .line 478
    const/16 p2, 0x6cd0

    .line 479
    .line 480
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    invoke-direct {p0, p2}, Lxss;-><init>(Lxtk;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v1, p0}, Lxsv;->l(Lxth;)V

    .line 488
    .line 489
    .line 490
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lycq;->a:Lycp;

    .line 2
    .line 3
    iget-object p0, p0, Lycp;->i:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "extraTvCode"

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lych;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lycq;->a:Lycp;

    .line 5
    .line 6
    iget-object p0, p0, Lycp;->e:Lyee;

    .line 7
    .line 8
    invoke-virtual {p0}, Lyee;->U()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lych;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lycq;->a:Lycp;

    .line 5
    .line 6
    iget-object v0, p0, Lycp;->e:Lyee;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyee;->V()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lycp;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lycp;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lych;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lycq;->a:Lycp;

    .line 5
    .line 6
    iget-object v0, p0, Lycp;->b:Lcg;

    .line 7
    .line 8
    invoke-static {v0}, Luff;->c(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lycp;->i:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->requestFocus()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string v1, "input_method"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcg;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lycp;->i:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lycp;->i:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 38
    .line 39
    const-string v0, "extraTvCode"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
