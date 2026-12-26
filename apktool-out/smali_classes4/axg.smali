.class public final synthetic Laxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laxg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laxg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Laxg;->$cid:I

    iput-object p1, p0, Laxg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lawa;)Lawa;
    .locals 11

    .line 1
    iget v0, p0, Laxg;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x207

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
    iget-object p0, p0, Laxg;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lafyg;

    .line 13
    .line 14
    iget-object p1, p0, Lafyg;->g:Lafyf;

    .line 15
    .line 16
    if-eqz p1, :cond_13

    .line 17
    .line 18
    iget-object v0, p0, Lafyg;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Lafya;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Laxg;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lafaq;

    .line 31
    .line 32
    iget-object v0, p0, Lafaq;->a:Laezz;

    .line 33
    .line 34
    iget-object v4, v0, Laezz;->O:Landroid/app/Dialog;

    .line 35
    .line 36
    instance-of v5, v4, Lafyg;

    .line 37
    .line 38
    if-eq v2, v5, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :cond_0
    if-eqz v4, :cond_14

    .line 42
    .line 43
    check-cast v4, Lafyg;

    .line 44
    .line 45
    invoke-virtual {v4}, Lafyg;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_14

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const v6, 0x1020002

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_14

    .line 66
    .line 67
    const/16 v6, 0x8

    .line 68
    .line 69
    invoke-virtual {p2, v6}, Lawa;->f(I)Laqf;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget v6, v6, Laqf;->e:I

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Lawa;->f(I)Laqf;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget v7, v7, Laqf;->e:I

    .line 80
    .line 81
    iget-boolean v8, p0, Lafaq;->b:Z

    .line 82
    .line 83
    if-lez v6, :cond_1

    .line 84
    .line 85
    move v9, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v9, v3

    .line 88
    :goto_0
    iput-boolean v9, p0, Lafaq;->b:Z

    .line 89
    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    sub-int v9, v6, v7

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v9, v3

    .line 96
    :goto_1
    new-instance v10, Luhm;

    .line 97
    .line 98
    invoke-direct {v10, v9, v2}, Luhm;-><init>(II)V

    .line 99
    .line 100
    .line 101
    const-class v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 102
    .line 103
    invoke-static {v5, v10, v9}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v1}, Lawa;->f(I)Laqf;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v1, v1, Laqf;->c:I

    .line 111
    .line 112
    invoke-virtual {p1, v3, v1, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lafaq;->d:Lafam;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iput v3, v1, Lafam;->c:I

    .line 120
    .line 121
    new-instance v5, Luhm;

    .line 122
    .line 123
    invoke-direct {v5, v3, v2}, Luhm;-><init>(II)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v1, Lafam;->a:Landroid/view/View;

    .line 127
    .line 128
    invoke-static {v1, v5, v9}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_14

    .line 136
    .line 137
    invoke-virtual {v4}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lafaq;->d()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iget-object v9, p0, Lafaq;->d:Lafam;

    .line 149
    .line 150
    if-eqz v9, :cond_4

    .line 151
    .line 152
    iput-boolean v5, v9, Lafam;->b:Z

    .line 153
    .line 154
    :cond_4
    if-eqz v5, :cond_5

    .line 155
    .line 156
    iget-boolean v0, v0, Laezz;->I:Z

    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    move v0, v3

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move v0, v2

    .line 163
    :goto_2
    iput-boolean v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:Z

    .line 164
    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    if-nez v8, :cond_6

    .line 168
    .line 169
    iget-boolean v0, p0, Lafaq;->c:Z

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    const/4 v0, 0x4

    .line 174
    invoke-virtual {v4, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    const/4 v0, 0x3

    .line 179
    invoke-virtual {v4, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_3
    iput-boolean v3, p0, Lafaq;->c:Z

    .line 183
    .line 184
    invoke-static {v1}, Laezz;->B(Landroid/app/Activity;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-boolean v5, p0, Lafaq;->b:Z

    .line 189
    .line 190
    if-eqz v5, :cond_8

    .line 191
    .line 192
    sub-int/2addr v0, v6

    .line 193
    add-int/2addr v0, v7

    .line 194
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    :cond_8
    iput v0, p0, Lafaq;->f:I

    .line 199
    .line 200
    iput v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 201
    .line 202
    iget-object p0, p0, Lafaq;->e:Lafal;

    .line 203
    .line 204
    if-eqz p0, :cond_9

    .line 205
    .line 206
    invoke-static {v1}, Laezz;->C(Landroid/app/Activity;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iput v0, p0, Lafal;->d:I

    .line 211
    .line 212
    iput v1, p0, Lafal;->c:I

    .line 213
    .line 214
    iput-boolean v2, p0, Lafal;->e:Z

    .line 215
    .line 216
    :cond_9
    invoke-static {p1}, Laezz;->v(Landroid/view/View;)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_14

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 223
    .line 224
    .line 225
    return-object p2

    .line 226
    :pswitch_1
    invoke-virtual {p2, v1}, Lawa;->g(I)Laqf;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget v0, p1, Laqf;->b:I

    .line 231
    .line 232
    iget v1, p1, Laqf;->c:I

    .line 233
    .line 234
    iget v2, p1, Laqf;->d:I

    .line 235
    .line 236
    iget p1, p1, Laqf;->e:I

    .line 237
    .line 238
    iget-object p0, p0, Laxg;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 243
    .line 244
    .line 245
    return-object p2

    .line 246
    :pswitch_2
    sget-object p1, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 247
    .line 248
    invoke-virtual {p2}, Lawa;->d()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Laxg;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->G()V

    .line 260
    .line 261
    .line 262
    return-object p2

    .line 263
    :pswitch_3
    const/16 v0, 0x12

    .line 264
    .line 265
    invoke-virtual {p2, v0}, Lawa;->f(I)Laqf;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget v1, v0, Laqf;->b:I

    .line 270
    .line 271
    iget-object p0, p0, Laxg;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Liso;

    .line 274
    .line 275
    iget-object p0, p0, Liso;->a:Lcg;

    .line 276
    .line 277
    invoke-static {p0}, Ljtp;->q(Landroid/content/Context;)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    add-int/2addr v2, v1

    .line 282
    iget v0, v0, Laqf;->d:I

    .line 283
    .line 284
    invoke-static {p0}, Ljtp;->q(Landroid/content/Context;)I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    add-int/2addr p0, v0

    .line 289
    invoke-virtual {p1, v2, v3, p0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 290
    .line 291
    .line 292
    return-object p2

    .line 293
    :pswitch_4
    invoke-virtual {p2}, Lawa;->u()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    iget-object p0, p0, Laxg;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lirr;

    .line 300
    .line 301
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 302
    .line 303
    if-eqz v0, :cond_14

    .line 304
    .line 305
    if-nez p1, :cond_a

    .line 306
    .line 307
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->hasFocus()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g()V

    .line 318
    .line 319
    .line 320
    :cond_a
    if-eqz p1, :cond_b

    .line 321
    .line 322
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 323
    .line 324
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->hasFocus()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_b

    .line 331
    .line 332
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f()V

    .line 335
    .line 336
    .line 337
    :cond_b
    if-eqz p1, :cond_14

    .line 338
    .line 339
    iget-object p1, p0, Lirr;->G:Lwiy;

    .line 340
    .line 341
    const/4 v0, 0x7

    .line 342
    const-wide/32 v1, 0x2ba4e54

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-eqz p1, :cond_14

    .line 350
    .line 351
    iget-object p0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 352
    .line 353
    iput-boolean v3, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o:Z

    .line 354
    .line 355
    return-object p2

    .line 356
    :pswitch_5
    iget-object p0, p0, Laxg;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Landroid/view/Window;

    .line 359
    .line 360
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p2}, Lawa;->a()I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    invoke-virtual {p0, v3, v3, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 369
    .line 370
    .line 371
    return-object p2

    .line 372
    :pswitch_6
    iget-object p0, p0, Laxg;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lhed;

    .line 375
    .line 376
    iget-object p1, p0, Lhed;->k:Landroid/view/View;

    .line 377
    .line 378
    if-eqz p1, :cond_c

    .line 379
    .line 380
    invoke-virtual {p2, v1}, Lawa;->f(I)Laqf;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget v0, v0, Laqf;->c:I

    .line 385
    .line 386
    invoke-virtual {p1, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 387
    .line 388
    .line 389
    :cond_c
    iget-object p0, p0, Lhed;->p:Landroid/view/ViewGroup;

    .line 390
    .line 391
    if-eqz p0, :cond_14

    .line 392
    .line 393
    const/4 p1, 0x2

    .line 394
    invoke-virtual {p2, p1}, Lawa;->f(I)Laqf;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    iget p1, p1, Laqf;->e:I

    .line 399
    .line 400
    invoke-virtual {p0, v3, v3, v3, p1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 401
    .line 402
    .line 403
    return-object p2

    .line 404
    :pswitch_7
    iget-object p0, p0, Laxg;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 407
    .line 408
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Lawa;

    .line 409
    .line 410
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-nez p1, :cond_14

    .line 415
    .line 416
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Lawa;

    .line 417
    .line 418
    invoke-virtual {p2}, Lawa;->d()I

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-lez p1, :cond_d

    .line 423
    .line 424
    move p1, v2

    .line 425
    goto :goto_4

    .line 426
    :cond_d
    move p1, v3

    .line 427
    :goto_4
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Z

    .line 428
    .line 429
    if-nez p1, :cond_e

    .line 430
    .line 431
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    if-eqz p1, :cond_f

    .line 436
    .line 437
    :cond_e
    move v2, v3

    .line 438
    :cond_f
    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setWillNotDraw(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p2}, Lawa;->t()Z

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    if-nez p1, :cond_11

    .line 446
    .line 447
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    :goto_5
    if-ge v3, p1, :cond_11

    .line 452
    .line 453
    invoke-virtual {p0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sget v1, Laup;->a:I

    .line 458
    .line 459
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_10

    .line 464
    .line 465
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lanf;

    .line 470
    .line 471
    iget-object v1, v1, Lanf;->a:Land;

    .line 472
    .line 473
    if-eqz v1, :cond_10

    .line 474
    .line 475
    invoke-virtual {v1, p0, v0, p2}, Land;->onApplyWindowInsets(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Lawa;)Lawa;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    invoke-virtual {p2}, Lawa;->t()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_11

    .line 484
    .line 485
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_11
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->requestLayout()V

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :pswitch_8
    invoke-static {p2}, Laxj;->a(Lawa;)Laqf;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p2, v1}, Lawa;->g(I)Laqf;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const/16 v1, 0x40

    .line 501
    .line 502
    invoke-virtual {p2, v1}, Lawa;->g(I)Laqf;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-static {v0, v1}, Laqf;->c(Laqf;Laqf;)Laqf;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget-object p0, p0, Laxg;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Laxj;

    .line 513
    .line 514
    iget-object v1, p0, Laxj;->c:Laqf;

    .line 515
    .line 516
    invoke-virtual {p1, v1}, Laqf;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_12

    .line 521
    .line 522
    iget-object v1, p0, Laxj;->d:Laqf;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Laqf;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-nez v1, :cond_14

    .line 529
    .line 530
    :cond_12
    iput-object p1, p0, Laxj;->c:Laqf;

    .line 531
    .line 532
    iput-object v0, p0, Laxj;->d:Laqf;

    .line 533
    .line 534
    iget-object p0, p0, Laxj;->b:Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    add-int/lit8 p1, p1, -0x1

    .line 541
    .line 542
    :goto_6
    if-ltz p1, :cond_14

    .line 543
    .line 544
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Laerx;

    .line 549
    .line 550
    invoke-virtual {v0}, Laerx;->c()V

    .line 551
    .line 552
    .line 553
    add-int/lit8 p1, p1, -0x1

    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_13
    :goto_7
    new-instance p1, Lafyf;

    .line 557
    .line 558
    iget-object v0, p0, Lafyg;->b:Landroid/widget/FrameLayout;

    .line 559
    .line 560
    invoke-direct {p1, v0, p2}, Lafyf;-><init>(Landroid/view/View;Lawa;)V

    .line 561
    .line 562
    .line 563
    iput-object p1, p0, Lafyg;->g:Lafyf;

    .line 564
    .line 565
    iget-object p1, p0, Lafyg;->g:Lafyf;

    .line 566
    .line 567
    invoke-virtual {p0}, Lafyg;->getWindow()Landroid/view/Window;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {p1, v0}, Lafyf;->c(Landroid/view/Window;)V

    .line 572
    .line 573
    .line 574
    iget-object p1, p0, Lafyg;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 575
    .line 576
    iget-object p0, p0, Lafyg;->g:Lafyf;

    .line 577
    .line 578
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t(Lafya;)V

    .line 579
    .line 580
    .line 581
    :cond_14
    :goto_8
    return-object p2

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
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
