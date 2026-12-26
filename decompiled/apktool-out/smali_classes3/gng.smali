.class public final synthetic Lgng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelg;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgng;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgng;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lxkq;I)V
    .locals 0

    .line 9
    iput p2, p0, Lgng;->$cid:I

    iput-object p1, p0, Lgng;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laelf;Laeke;I)V
    .locals 5

    .line 1
    iget v0, p0, Lgng;->$cid:I

    .line 2
    .line 3
    const-string v1, "blockRegistry"

    .line 4
    .line 5
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "pagePadding"

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p3}, Laeke;->d(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lxkq;->u(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_5

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    if-ltz p3, :cond_6

    .line 29
    .line 30
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lxiv;

    .line 33
    .line 34
    iget-object p2, p0, Lxiv;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge p3, v0, :cond_6

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lxiv;->f(Ljava/lang/String;)Lalac;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_6

    .line 53
    .line 54
    const-string p2, "live_chat_item_action"

    .line 55
    .line 56
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljuv;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljuv;->o()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    iget-object p2, p0, Ljuv;->l:Lavrw;

    .line 71
    .line 72
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljtp;

    .line 77
    .line 78
    iget-object p0, p0, Ljuv;->a:Lcg;

    .line 79
    .line 80
    invoke-static {p0}, Ljtp;->r(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, v4, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p1, v1, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    const-string p2, "headerItemModels"

    .line 99
    .line 100
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_4
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljex;

    .line 109
    .line 110
    iget-object p0, p0, Ljex;->o:Laelf;

    .line 111
    .line 112
    if-eqz p0, :cond_6

    .line 113
    .line 114
    const-string p2, "sectionListController"

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_5
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 127
    .line 128
    move-object p2, p0

    .line 129
    check-cast p2, Ljeu;

    .line 130
    .line 131
    iget-object p2, p2, Ljeu;->m:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p1, v2, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    check-cast p0, Ljev;

    .line 137
    .line 138
    const-string p2, "toggleMenuItemMutations"

    .line 139
    .line 140
    iget-object p3, p0, Ljev;->p:Ljey;

    .line 141
    .line 142
    invoke-virtual {p1, p2, p3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Ljev;->q:Lxsv;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lxto;->a(Lxsv;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_6
    sget p2, Ljeq;->a:I

    .line 152
    .line 153
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {p1, v2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_7
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v0, Laekn;

    .line 162
    .line 163
    check-cast p0, Landroid/content/Context;

    .line 164
    .line 165
    invoke-static {p0}, Ljtp;->q(Landroid/content/Context;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-direct {v0, p0, v3}, Laekn;-><init>(II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1, p2, p3}, Laekn;->a(Laelf;Laeke;I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_8
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ljcb;

    .line 179
    .line 180
    iget-object p2, p0, Ljcb;->ae:Lxsv;

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lxto;->a(Lxsv;)V

    .line 183
    .line 184
    .line 185
    const-string p2, "isStickyHeader"

    .line 186
    .line 187
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p1, p2, p3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljcb;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Ljtp;->r(Landroid/content/Context;)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p1, v4, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_9
    invoke-interface {p2, p3}, Laeke;->d(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    instance-of v1, v0, Lapeb;

    .line 213
    .line 214
    if-nez v1, :cond_0

    .line 215
    .line 216
    instance-of v0, v0, Linq;

    .line 217
    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    :cond_0
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Ljar;

    .line 223
    .line 224
    invoke-virtual {p0, p2, p3}, Ljar;->Q(Laeke;I)I

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    iget-boolean v0, p0, Ljar;->ai:Z

    .line 229
    .line 230
    if-eqz v0, :cond_2

    .line 231
    .line 232
    const/4 v0, 0x1

    .line 233
    if-gt p3, v0, :cond_1

    .line 234
    .line 235
    invoke-interface {p2}, Laeke;->a()I

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    add-int/lit8 p3, p3, -0x1

    .line 240
    .line 241
    invoke-virtual {p0, p2, v3, p3}, Ljar;->R(Laeke;II)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-le p0, v0, :cond_2

    .line 246
    .line 247
    :cond_1
    move v3, v0

    .line 248
    :cond_2
    const-string p0, "isDraggable"

    .line 249
    .line 250
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p1, p0, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_a
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 259
    .line 260
    sget-object p2, Lirw;->a:Lahui;

    .line 261
    .line 262
    check-cast p0, Landroid/content/Context;

    .line 263
    .line 264
    invoke-static {p0}, Ljtp;->r(Landroid/content/Context;)I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p1, v4, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_b
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 277
    .line 278
    const-string p2, "actionButtonOnClickListener"

    .line 279
    .line 280
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    check-cast p0, Lcd;

    .line 284
    .line 285
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-static {p0}, Ljtp;->r(Landroid/content/Context;)I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p1, v4, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const-string p0, "hideKeyboardOnClick"

    .line 301
    .line 302
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {p1, p0, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_c
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 309
    .line 310
    const-string p2, "VoteReorderCoordinatorKey"

    .line 311
    .line 312
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_d
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lzfg;

    .line 319
    .line 320
    const-string p2, "thumbnailSelectionController"

    .line 321
    .line 322
    iget-object p0, p0, Lzfg;->g:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_e
    new-instance p2, Ljava/util/HashMap;

    .line 329
    .line 330
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 331
    .line 332
    .line 333
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 334
    .line 335
    const-string p3, "engagement_panel_id_key"

    .line 336
    .line 337
    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, p2}, Laelf;->g(Ljava/util/Map;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_f
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Laexb;

    .line 347
    .line 348
    invoke-virtual {p0}, Laexb;->ag()Laexo;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    if-eqz p0, :cond_6

    .line 353
    .line 354
    iget-object p2, p0, Laexo;->a:Lmhy;

    .line 355
    .line 356
    if-nez p2, :cond_3

    .line 357
    .line 358
    iget-object p0, p0, Laexo;->b:Lahio;

    .line 359
    .line 360
    if-eqz p0, :cond_3

    .line 361
    .line 362
    check-cast p0, Lmia;

    .line 363
    .line 364
    invoke-virtual {p0}, Lmia;->b()Lmhy;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    :cond_3
    if-eqz p2, :cond_6

    .line 369
    .line 370
    invoke-virtual {p1, v1, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_10
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 375
    .line 376
    move-object p2, p0

    .line 377
    check-cast p2, Lcd;

    .line 378
    .line 379
    invoke-virtual {p2}, Lcd;->requireContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Ljtp;->r(Landroid/content/Context;)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {p1, v4, v0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 395
    .line 396
    const-string v1, "useLibraryPadding"

    .line 397
    .line 398
    invoke-virtual {p1, v1, v0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    const v1, 0x7f0706a1

    .line 402
    .line 403
    .line 404
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string v2, "toggleButtonIconSizeResId"

    .line 409
    .line 410
    invoke-virtual {p1, v2, v1}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    const-string v1, "useAnimatedChipCloudFabAnimationConfig"

    .line 414
    .line 415
    invoke-virtual {p1, v1, v0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const v0, 0x7f0706a0

    .line 419
    .line 420
    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const-string v1, "roundedCornersResId"

    .line 426
    .line 427
    invoke-virtual {p1, v1, v0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    if-nez p3, :cond_6

    .line 431
    .line 432
    check-cast p0, Lgou;

    .line 433
    .line 434
    iget-object p3, p0, Lgou;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 435
    .line 436
    if-eqz p3, :cond_4

    .line 437
    .line 438
    iget-object p3, p0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 439
    .line 440
    if-eqz p3, :cond_4

    .line 441
    .line 442
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 443
    .line 444
    .line 445
    move-result p3

    .line 446
    div-int/lit8 p3, p3, 0x2

    .line 447
    .line 448
    iget-object p0, p0, Lgou;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 449
    .line 450
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getHeight()I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    sub-int/2addr p3, p0

    .line 455
    invoke-virtual {p2}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    const v0, 0x7f070b40

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    div-int/lit8 p0, p0, 0x2

    .line 467
    .line 468
    invoke-virtual {p2}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    const v0, 0x7f070b41

    .line 473
    .line 474
    .line 475
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 476
    .line 477
    .line 478
    move-result p2

    .line 479
    sub-int/2addr p3, p0

    .line 480
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    :cond_4
    const-string p0, "messageRendererLayoutTopMargin"

    .line 485
    .line 486
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    invoke-virtual {p1, p0, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_0

    .line 494
    :pswitch_11
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lcd;

    .line 497
    .line 498
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-static {p0}, Ljtp;->r(Landroid/content/Context;)I

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-virtual {p1, v4, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto :goto_0

    .line 514
    :pswitch_12
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Lcd;

    .line 517
    .line 518
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-static {p0}, Ljtp;->r(Landroid/content/Context;)I

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-virtual {p1, v4, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto :goto_0

    .line 534
    :pswitch_13
    const-string p2, "useChartsPadding"

    .line 535
    .line 536
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-virtual {p1, p2, p3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p0, Lcd;

    .line 544
    .line 545
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-static {p0}, Ljtp;->r(Landroid/content/Context;)I

    .line 550
    .line 551
    .line 552
    move-result p0

    .line 553
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-virtual {p1, v4, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_0

    .line 561
    :cond_5
    iget-object p0, p0, Lgng;->a:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    check-cast p0, Lxkq;

    .line 568
    .line 569
    iget-object p0, p0, Lxkq;->c:Ljava/util/Map;

    .line 570
    .line 571
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    check-cast p0, Lxko;

    .line 576
    .line 577
    if-eqz p0, :cond_6

    .line 578
    .line 579
    iget-wide p2, p0, Lxko;->d:J

    .line 580
    .line 581
    const-string v0, "ticker_start_timestamp_ms"

    .line 582
    .line 583
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 584
    .line 585
    .line 586
    move-result-object p2

    .line 587
    invoke-virtual {p1, v0, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    const-string p2, "ticker_applied_action"

    .line 591
    .line 592
    iget-object p0, p0, Lxko;->e:Lalac;

    .line 593
    .line 594
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_6
    :goto_0
    return-void

    .line 598
    nop

    .line 599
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
