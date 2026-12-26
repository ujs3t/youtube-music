.class public final Ladwg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Lafge;

.field c:Ladwa;

.field private final d:Landroid/content/Context;

.field private final e:Laxpa;

.field private final f:Lafef;

.field private final g:Lgda;

.field private final h:Laftk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Laftk;Lafef;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladwg;->d:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ladwg;->a:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p2, p0, Ladwg;->e:Laxpa;

    .line 14
    .line 15
    iput-object p3, p0, Ladwg;->h:Laftk;

    .line 16
    .line 17
    iput-object p4, p0, Ladwg;->f:Lafef;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p5, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lgda;

    .line 25
    .line 26
    iput-object p1, p0, Ladwg;->g:Lgda;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic c()Lafgd;
    .locals 3

    .line 1
    new-instance v0, Lafgd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Lafgd;->d(I)V

    .line 8
    .line 9
    .line 10
    iget-byte v1, v0, Lafgd;->e:B

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    iput v2, v0, Lafgd;->f:I

    .line 14
    .line 15
    or-int/lit8 v1, v1, 0x25

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    iput-byte v1, v0, Lafgd;->e:B

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lafgd;->b(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lafgd;->e(I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lajjv;->d:Lajjv;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lafgd;->c(Lajjv;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private static d(Lafge;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lafge;->f:Lntl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lntl;->f:Lahnj;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v0, "221293762"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lafge;)V
    .locals 1

    .line 1
    invoke-static {}, La;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ladwg;->b:Lafge;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ladwg;->c:Ladwa;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-virtual {p0, p1}, Lagfb;->e(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b(Lafge;)V
    .locals 14

    .line 1
    invoke-static {}, La;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    if-eqz p1, :cond_d

    .line 8
    .line 9
    iput-object p1, p0, Ladwg;->b:Lafge;

    .line 10
    .line 11
    iget v0, p1, Lafge;->e:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_d

    .line 15
    .line 16
    iget-object v0, p1, Lafge;->b:Lattx;

    .line 17
    .line 18
    if-eqz v0, :cond_d

    .line 19
    .line 20
    iget-object v2, p0, Ladwg;->g:Lgda;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Ladwg;->d(Lafge;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    iget-object v5, v2, Lgda;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lwiy;

    .line 35
    .line 36
    const/16 v6, 0x10e

    .line 37
    .line 38
    const-wide/32 v7, 0x2bc2f29

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    iget-object v2, v2, Lgda;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    instance-of v5, v2, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    check-cast v2, Landroid/view/ViewGroup;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v2, v4

    .line 61
    :goto_0
    if-eqz v2, :cond_1

    .line 62
    .line 63
    move-object v5, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget-object v5, p1, Lafge;->f:Lntl;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5}, Lntl;->b()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v5, v4

    .line 75
    :goto_1
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-static {p1}, Ladwg;->d(Lafge;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const v6, 0x1020002

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Landroid/view/ViewGroup;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v5, p0, Ladwg;->d:Landroid/content/Context;

    .line 98
    .line 99
    instance-of v6, v5, Landroid/app/Activity;

    .line 100
    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    check-cast v5, Landroid/app/Activity;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const v6, 0x7f0b0670

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Landroid/view/ViewGroup;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object v5, v4

    .line 120
    :goto_2
    if-eqz v5, :cond_d

    .line 121
    .line 122
    iget-object v6, p0, Ladwg;->d:Landroid/content/Context;

    .line 123
    .line 124
    new-instance v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 125
    .line 126
    invoke-direct {v7, v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    const/4 v8, -0x1

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    invoke-direct {v9, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    :goto_3
    iget-object v9, p1, Lafge;->d:Lafga;

    .line 148
    .line 149
    if-eqz v9, :cond_6

    .line 150
    .line 151
    iget-object v10, p0, Ladwg;->a:Ljava/util/Set;

    .line 152
    .line 153
    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object v9, p1, Lafge;->c:Lxsv;

    .line 157
    .line 158
    new-instance v10, Landroid/widget/FrameLayout;

    .line 159
    .line 160
    invoke-direct {v10, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    const/4 v11, 0x1

    .line 164
    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v1}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v12, p0, Ladwg;->e:Laxpa;

    .line 171
    .line 172
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Lnvh;

    .line 177
    .line 178
    invoke-static {v12}, Lnvn;->a(Lnvh;)Lnvm;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v12, v3}, Lnvm;->d(Z)V

    .line 183
    .line 184
    .line 185
    if-eqz v9, :cond_7

    .line 186
    .line 187
    iget-object v13, p0, Ladwg;->h:Laftk;

    .line 188
    .line 189
    invoke-virtual {v13, v9}, Laftk;->k(Lxsv;)Laeen;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    iput-object v13, v12, Lnvm;->i:Laeen;

    .line 194
    .line 195
    :cond_7
    new-instance v13, Lmli;

    .line 196
    .line 197
    invoke-virtual {v12}, Lnvm;->a()Lnvn;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-direct {v13, v6, v12}, Lmli;-><init>(Landroid/content/Context;Lnvn;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v1}, Lmli;->setAccessibilityLiveRegion(I)V

    .line 205
    .line 206
    .line 207
    if-eqz v9, :cond_8

    .line 208
    .line 209
    new-instance v1, Ladyj;

    .line 210
    .line 211
    invoke-direct {v1, v9}, Ladyj;-><init>(Lxsv;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_8
    move-object v1, v4

    .line 216
    :goto_4
    iput-object v1, v13, Lmli;->c:Lnux;

    .line 217
    .line 218
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v13, v0, v4}, Lmli;->b([BLmse;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 226
    .line 227
    const/4 v1, -0x2

    .line 228
    invoke-direct {v0, v8, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v13, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    iget v0, p1, Lafge;->a:I

    .line 235
    .line 236
    new-instance v1, Ladwa;

    .line 237
    .line 238
    new-instance v4, Ladvu;

    .line 239
    .line 240
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-direct {v1, v7, v10, v4, p1}, Ladwa;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lagfc;Lafge;)V

    .line 244
    .line 245
    .line 246
    new-instance p1, Ladvz;

    .line 247
    .line 248
    invoke-direct {p1}, Ladvz;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object p1, v1, Lagfb;->w:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 252
    .line 253
    iput v0, v1, Lagfb;->m:I

    .line 254
    .line 255
    iget-object p1, v1, Lagfb;->k:Lagfa;

    .line 256
    .line 257
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 258
    .line 259
    .line 260
    iput-object v1, p0, Ladwg;->c:Ladwa;

    .line 261
    .line 262
    iget-object p1, p0, Ladwg;->f:Lafef;

    .line 263
    .line 264
    invoke-interface {p1}, Lafef;->q()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_9

    .line 269
    .line 270
    iget-object p1, p0, Ladwg;->c:Ladwa;

    .line 271
    .line 272
    if-eqz p1, :cond_9

    .line 273
    .line 274
    iget-object p1, p1, Lagfb;->k:Lagfa;

    .line 275
    .line 276
    if-eqz p1, :cond_9

    .line 277
    .line 278
    const v0, 0x7f0800c9

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v11}, Landroid/view/View;->setClipToOutline(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const v1, 0x7f070eda

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lanf;

    .line 310
    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    invoke-virtual {v1, v0, v0, v0, v0}, Lanf;->setMargins(IIII)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    if-eqz v2, :cond_a

    .line 320
    .line 321
    iget-object p1, p0, Ladwg;->c:Ladwa;

    .line 322
    .line 323
    if-eqz p1, :cond_a

    .line 324
    .line 325
    new-instance v0, Lvqz;

    .line 326
    .line 327
    const/4 v1, 0x3

    .line 328
    invoke-direct {v0, v1}, Lvqz;-><init>(I)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p1, Lagfb;->k:Lagfa;

    .line 332
    .line 333
    sget v1, Laup;->a:I

    .line 334
    .line 335
    invoke-static {p1, v0}, Laug;->c(Landroid/view/View;Latj;)V

    .line 336
    .line 337
    .line 338
    :cond_a
    check-cast v6, Landroid/app/Activity;

    .line 339
    .line 340
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    const v0, 0x7f0b091c

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-nez v2, :cond_b

    .line 352
    .line 353
    if-eqz p1, :cond_b

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_b

    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    new-instance v0, Luhm;

    .line 366
    .line 367
    invoke-direct {v0, p1, v11}, Luhm;-><init>(II)V

    .line 368
    .line 369
    .line 370
    const-class p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 371
    .line 372
    invoke-static {v7, v0, p1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 373
    .line 374
    .line 375
    :cond_b
    iget-object p1, p0, Ladwg;->c:Ladwa;

    .line 376
    .line 377
    if-eqz p1, :cond_c

    .line 378
    .line 379
    new-instance v0, Ladwf;

    .line 380
    .line 381
    invoke-direct {v0, p0, v7, v5}, Ladwf;-><init>(Ladwg;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v0}, Lagfb;->m(Lafyy;)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Ladwg;->c:Ladwa;

    .line 388
    .line 389
    invoke-virtual {p1}, Lagfb;->h()V

    .line 390
    .line 391
    .line 392
    :cond_c
    iget-object p0, p0, Ladwg;->a:Ljava/util/Set;

    .line 393
    .line 394
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 395
    .line 396
    .line 397
    :cond_d
    return-void
.end method
