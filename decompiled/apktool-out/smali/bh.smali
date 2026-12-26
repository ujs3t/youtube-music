.class public final synthetic Lbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lbh;->$cid:I

    iput-object p1, p0, Lbh;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lbh;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lmc;

    .line 11
    .line 12
    invoke-static {p0}, Lmc;->b(Lmc;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lmc;->drawableStateChanged()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    neg-int v1, v1

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->j:Landroid/animation/AnimatorListenerAdapter;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->i:Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->b()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->animate()Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->j:Landroid/animation/AnimatorListenerAdapter;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->i:Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    iget-object v0, p0, Lbh;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lgq;

    .line 82
    .line 83
    iget-object v3, v0, Lgq;->r:Landroid/widget/PopupWindow;

    .line 84
    .line 85
    iget-object v4, v0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 86
    .line 87
    const/16 v5, 0x37

    .line 88
    .line 89
    invoke-virtual {v3, v4, v5, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lgq;->N()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lgq;->U()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/high16 v4, 0x3f800000    # 1.0f

    .line 100
    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    iget-object v2, v0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 109
    .line 110
    invoke-static {v1}, Laup;->y(Landroid/view/View;)Lcj;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v4}, Lcj;->f(F)V

    .line 115
    .line 116
    .line 117
    iput-object v1, v0, Lgq;->H:Lcj;

    .line 118
    .line 119
    iget-object v0, v0, Lgq;->H:Lcj;

    .line 120
    .line 121
    new-instance v1, Lgd;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lgd;-><init>(Lbh;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcj;->i(Lauw;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_0
    iget-object p0, v0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 131
    .line 132
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 136
    .line 137
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_3
    sget v0, Lgb;->b:I

    .line 142
    .line 143
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v1, 0x21

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    if-lt v0, v1, :cond_7

    .line 149
    .line 150
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v0, Landroid/content/ComponentName;

    .line 153
    .line 154
    check-cast p0, Landroid/content/Context;

    .line 155
    .line 156
    const-string v3, "android.support.v7.app.AppLocalesMetadataHolderService"

    .line 157
    .line 158
    invoke-direct {v0, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eq v3, v2, :cond_7

    .line 170
    .line 171
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 172
    .line 173
    const-string v4, "locale"

    .line 174
    .line 175
    if-lt v3, v1, :cond_3

    .line 176
    .line 177
    sget-object v1, Lgb;->f:Lagd;

    .line 178
    .line 179
    new-instance v3, Lagc;

    .line 180
    .line 181
    invoke-direct {v3, v1}, Lagc;-><init>(Lagd;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_2

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lgb;

    .line 201
    .line 202
    if-eqz v1, :cond_1

    .line 203
    .line 204
    invoke-virtual {v1}, Lgb;->c()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_1

    .line 209
    .line 210
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_1

    .line 215
    :cond_1
    goto :goto_0

    .line 216
    :cond_2
    const/4 v1, 0x0

    .line 217
    :goto_1
    if-eqz v1, :cond_4

    .line 218
    .line 219
    invoke-static {v1}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/LocaleManager;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/LocaleManager;)Landroid/os/LocaleList;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Lara;->d(Landroid/os/LocaleList;)Lara;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_2

    .line 232
    :cond_3
    sget-object v1, Lgb;->c:Lara;

    .line 233
    .line 234
    if-nez v1, :cond_5

    .line 235
    .line 236
    :cond_4
    sget-object v1, Lara;->a:Lara;

    .line 237
    .line 238
    :cond_5
    :goto_2
    invoke-virtual {v1}, Lara;->g()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_6

    .line 243
    .line 244
    invoke-static {p0}, Lann;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-eqz v3, :cond_6

    .line 253
    .line 254
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v3}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/LocaleManager;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3, v1}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/LocaleManager;Landroid/os/LocaleList;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0, v0, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 270
    .line 271
    .line 272
    :cond_7
    sput-boolean v2, Lgb;->e:Z

    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_4
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lde;

    .line 278
    .line 279
    iget-object p0, p0, Lde;->m:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    :goto_3
    if-ge v2, v0, :cond_8

    .line 286
    .line 287
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcy;

    .line 292
    .line 293
    invoke-interface {v1}, Lcy;->a()V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :pswitch_5
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Lec;

    .line 302
    .line 303
    iget-object v0, p0, Lec;->b:Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_8

    .line 310
    .line 311
    invoke-virtual {p0}, Lec;->e()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_6
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lcd;

    .line 318
    .line 319
    invoke-virtual {p0, v2}, Lcd;->callStartTransitionListener(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :pswitch_7
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lcd;

    .line 326
    .line 327
    invoke-virtual {p0}, Lcd;->onDestroy()V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :pswitch_8
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lcd;

    .line 334
    .line 335
    invoke-virtual {p0}, Lcd;->lambda$performDestroy$0$android-support-v4-app-Fragment()V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :pswitch_9
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lcd;

    .line 342
    .line 343
    invoke-virtual {p0}, Lcd;->onPause()V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :pswitch_a
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lcd;

    .line 350
    .line 351
    invoke-virtual {p0}, Lcd;->lambda$performPause$1$android-support-v4-app-Fragment()V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :pswitch_b
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Lcd;

    .line 358
    .line 359
    invoke-virtual {p0}, Lcd;->lambda$performPause$0$android-support-v4-app-Fragment()V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :pswitch_c
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lcd;

    .line 366
    .line 367
    invoke-virtual {p0}, Lcd;->onDetach()V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :pswitch_d
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lcd;

    .line 374
    .line 375
    invoke-virtual {p0}, Lcd;->onStop()V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :pswitch_e
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lcd;

    .line 382
    .line 383
    invoke-virtual {p0}, Lcd;->lambda$performStop$1$android-support-v4-app-Fragment()V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :pswitch_f
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Lcd;

    .line 390
    .line 391
    invoke-virtual {p0}, Lcd;->lambda$performStop$0$android-support-v4-app-Fragment()V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :pswitch_10
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lcd;

    .line 398
    .line 399
    invoke-virtual {p0}, Lcd;->onDestroyView()V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :pswitch_11
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lcd;

    .line 406
    .line 407
    invoke-virtual {p0}, Lcd;->lambda$performDestroyView$0$android-support-v4-app-Fragment()V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :pswitch_12
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v0, p0

    .line 414
    check-cast v0, Lbj;

    .line 415
    .line 416
    iget-object v0, v0, Lbj;->a:Ljava/util/List;

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_8

    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lbk;

    .line 433
    .line 434
    iget-object v1, v1, Lbd;->a:Leb;

    .line 435
    .line 436
    move-object v2, p0

    .line 437
    check-cast v2, Ldz;

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Leb;->f(Ldz;)V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :pswitch_13
    iget-object p0, p0, Lbh;->a:Ljava/lang/Object;

    .line 444
    .line 445
    const/4 v0, 0x4

    .line 446
    invoke-static {p0, v0}, Ldp;->b(Ljava/util/List;I)V

    .line 447
    .line 448
    .line 449
    :cond_8
    :goto_5
    return-void

    .line 450
    nop

    .line 451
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
