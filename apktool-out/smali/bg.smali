.class public final synthetic Lbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lasb;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbg;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lbg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbg;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lbg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p3, p0, Lbg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 13
    iput p3, p0, Lbg;->$cid:I

    iput-object p2, p0, Lbg;->b:Ljava/lang/Object;

    iput-object p1, p0, Lbg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llv;Ljava/util/ArrayList;I)V
    .locals 0

    .line 14
    iput p3, p0, Lbg;->$cid:I

    iput-object p2, p0, Lbg;->a:Ljava/lang/Object;

    iput-object p1, p0, Lbg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzl;Landroid/graphics/Typeface;I)V
    .locals 0

    .line 15
    iput p3, p0, Lbg;->$cid:I

    iput-object p1, p0, Lbg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbg;->$cid:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-wide/16 v3, 0xfa

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lbg;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lbg;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sget v2, Lbel;->a:I

    .line 20
    .line 21
    const-string v2, "Policy violation with PENALTY_DEATH in "

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "FragmentStrictMode"

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v0, Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_0
    iget-object v1, v0, Lbg;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, v0, Lbg;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lqff;

    .line 44
    .line 45
    check-cast v1, Lbdc;

    .line 46
    .line 47
    iput-object v0, v1, Lbdc;->e:Lqff;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbdc;->a()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v1, v0, Lbg;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, v0, Lbg;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lasb;->accept(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    iget-object v1, v0, Lbg;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lzl;

    .line 64
    .line 65
    iget-object v1, v1, Lzl;->a:Ljava/lang/Object;

    .line 66
    .line 67
    if-eqz v1, :cond_10

    .line 68
    .line 69
    iget-object v0, v0, Lbg;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/graphics/Typeface;

    .line 72
    .line 73
    check-cast v1, Laqa;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Laqa;->b(Landroid/graphics/Typeface;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    iget-object v1, v0, Lbg;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v0, v0, Lbg;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Laqa;

    .line 84
    .line 85
    check-cast v1, Landroid/graphics/Typeface;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Laqa;->b(Landroid/graphics/Typeface;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    iget-object v1, v0, Lbg;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lyg;

    .line 94
    .line 95
    iget-object v1, v1, Lyg;->b:Lbft;

    .line 96
    .line 97
    iget-object v2, v1, Lbft;->c:Lbfo;

    .line 98
    .line 99
    sget-object v3, Lbfo;->b:Lbfo;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lbfo;->a(Lbfo;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_10

    .line 106
    .line 107
    iget-object v0, v0, Lbg;->a:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object v2, Lbfn;->Companion:Lbfm;

    .line 110
    .line 111
    check-cast v0, Lbfn;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lbft;->e(Lbfn;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_5
    iget-object v1, v0, Lbg;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v0, v0, Lbg;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lxq;

    .line 122
    .line 123
    iget-object v2, v0, Lxq;->a:Ljava/util/Map;

    .line 124
    .line 125
    monitor-enter v2

    .line 126
    :try_start_0
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroidx/car/app/CarAppBinder;

    .line 131
    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/car/app/CarAppBinder;->onDestroyLifecycle()V

    .line 135
    .line 136
    .line 137
    :cond_0
    monitor-exit v2

    .line 138
    return-void

    .line 139
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    throw v0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto :goto_0

    .line 143
    :pswitch_6
    iget-object v1, v0, Lbg;->b:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v2, v1

    .line 146
    check-cast v2, Lakr;

    .line 147
    .line 148
    invoke-virtual {v2}, Lakr;->isCancelled()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v0, v0, Lbg;->a:Ljava/lang/Object;

    .line 153
    .line 154
    if-nez v3, :cond_10

    .line 155
    .line 156
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v1, Lakr;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lakr;->e(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    invoke-virtual {v2, v0}, Lakr;->f(Ljava/lang/Throwable;)Z

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_7
    iget-object v1, v0, Lbg;->b:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v0, v0, Lbg;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lqw;

    .line 176
    .line 177
    check-cast v1, Lqf;

    .line 178
    .line 179
    invoke-static {v1, v0}, Lqf;->$r8$lambda$7IJBVrN0sHyidCAZufWEJFc7-yY(Lqf;Lqw;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_8
    iget-object v1, v0, Lbg;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lpw;

    .line 186
    .line 187
    iget-object v2, v1, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 188
    .line 189
    if-eqz v2, :cond_10

    .line 190
    .line 191
    iget-boolean v2, v2, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 192
    .line 193
    if-eqz v2, :cond_10

    .line 194
    .line 195
    iget-object v2, v0, Lbg;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lpt;

    .line 198
    .line 199
    iget-boolean v3, v2, Lpt;->n:Z

    .line 200
    .line 201
    if-nez v3, :cond_10

    .line 202
    .line 203
    iget-object v2, v2, Lpt;->h:Loj;

    .line 204
    .line 205
    invoke-virtual {v2}, Loj;->a()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    const/4 v4, -0x1

    .line 210
    if-eq v3, v4, :cond_10

    .line 211
    .line 212
    iget-object v3, v1, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 213
    .line 214
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 215
    .line 216
    if-eqz v3, :cond_1

    .line 217
    .line 218
    invoke-virtual {v3, v5}, Lnn;->t(Lawia;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_2

    .line 223
    .line 224
    :cond_1
    iget-object v3, v1, Lpw;->n:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    :goto_1
    if-ge v6, v4, :cond_4

    .line 231
    .line 232
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lpt;

    .line 237
    .line 238
    iget-boolean v5, v5, Lpt;->o:Z

    .line 239
    .line 240
    if-nez v5, :cond_3

    .line 241
    .line 242
    :cond_2
    iget-object v1, v1, Lpw;->o:Landroid/support/v7/widget/RecyclerView;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_4
    iget-object v0, v1, Lpw;->l:Lpp;

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lpp;->o(Loj;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_9
    iget-object v1, v0, Lbg;->a:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    :goto_2
    if-ge v6, v3, :cond_5

    .line 264
    .line 265
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Loj;

    .line 270
    .line 271
    iget-object v5, v0, Lbg;->b:Ljava/lang/Object;

    .line 272
    .line 273
    iget-object v7, v4, Loj;->a:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    move-object v9, v5

    .line 280
    check-cast v9, Llv;

    .line 281
    .line 282
    iget-object v10, v9, Llv;->d:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    check-cast v5, Lnn;

    .line 292
    .line 293
    iget-wide v11, v5, Lnn;->h:J

    .line 294
    .line 295
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    new-instance v10, Llq;

    .line 300
    .line 301
    invoke-direct {v10, v9, v4, v7, v8}, Llq;-><init>(Llv;Loj;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v10}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v6, v6, 0x1

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_5
    move-object v2, v1

    .line 315
    check-cast v2, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 318
    .line 319
    .line 320
    iget-object v0, v0, Lbg;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Llv;

    .line 323
    .line 324
    iget-object v0, v0, Llv;->a:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_a
    iget-object v1, v0, Lbg;->a:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    :goto_3
    if-ge v6, v8, :cond_a

    .line 337
    .line 338
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    check-cast v9, Llu;

    .line 343
    .line 344
    iget-object v10, v0, Lbg;->b:Ljava/lang/Object;

    .line 345
    .line 346
    iget-object v11, v9, Llu;->a:Loj;

    .line 347
    .line 348
    if-nez v11, :cond_6

    .line 349
    .line 350
    move-object v11, v5

    .line 351
    goto :goto_4

    .line 352
    :cond_6
    iget-object v11, v11, Loj;->a:Landroid/view/View;

    .line 353
    .line 354
    :goto_4
    iget-object v12, v9, Llu;->b:Loj;

    .line 355
    .line 356
    if-eqz v12, :cond_7

    .line 357
    .line 358
    iget-object v12, v12, Loj;->a:Landroid/view/View;

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_7
    move-object v12, v5

    .line 362
    :goto_5
    if-eqz v11, :cond_8

    .line 363
    .line 364
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-virtual {v13, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    move-object v14, v10

    .line 373
    check-cast v14, Llv;

    .line 374
    .line 375
    iget-object v15, v14, Llv;->g:Ljava/util/ArrayList;

    .line 376
    .line 377
    iget-object v5, v9, Llu;->a:Loj;

    .line 378
    .line 379
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    iget v5, v9, Llu;->e:I

    .line 383
    .line 384
    iget v15, v9, Llu;->c:I

    .line 385
    .line 386
    sub-int/2addr v5, v15

    .line 387
    int-to-float v5, v5

    .line 388
    invoke-virtual {v13, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 389
    .line 390
    .line 391
    iget v5, v9, Llu;->f:I

    .line 392
    .line 393
    iget v15, v9, Llu;->d:I

    .line 394
    .line 395
    sub-int/2addr v5, v15

    .line 396
    int-to-float v5, v5

    .line 397
    invoke-virtual {v13, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    new-instance v15, Lls;

    .line 405
    .line 406
    invoke-direct {v15, v14, v9, v13, v11}, Lls;-><init>(Llv;Llu;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v15}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 414
    .line 415
    .line 416
    :cond_8
    if-eqz v12, :cond_9

    .line 417
    .line 418
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v10, Llv;

    .line 423
    .line 424
    iget-object v11, v10, Llv;->g:Ljava/util/ArrayList;

    .line 425
    .line 426
    iget-object v13, v9, Llu;->b:Loj;

    .line 427
    .line 428
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    invoke-virtual {v11, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-virtual {v11, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-virtual {v11, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    new-instance v13, Llt;

    .line 448
    .line 449
    invoke-direct {v13, v10, v9, v5, v12}, Llt;-><init>(Llv;Llu;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11, v13}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 457
    .line 458
    .line 459
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    goto :goto_3

    .line 463
    :cond_a
    move-object v2, v1

    .line 464
    check-cast v2, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 467
    .line 468
    .line 469
    iget-object v0, v0, Lbg;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Llv;

    .line 472
    .line 473
    iget-object v0, v0, Llv;->c:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_b
    iget-object v1, v0, Lbg;->a:Ljava/lang/Object;

    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    :goto_6
    if-ge v6, v2, :cond_d

    .line 486
    .line 487
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Ljmx;

    .line 492
    .line 493
    iget-object v14, v0, Lbg;->b:Ljava/lang/Object;

    .line 494
    .line 495
    iget-object v9, v5, Ljmx;->e:Ljava/lang/Object;

    .line 496
    .line 497
    iget v10, v5, Ljmx;->a:I

    .line 498
    .line 499
    iget v11, v5, Ljmx;->b:I

    .line 500
    .line 501
    iget v12, v5, Ljmx;->c:I

    .line 502
    .line 503
    iget v5, v5, Ljmx;->d:I

    .line 504
    .line 505
    move-object v15, v9

    .line 506
    check-cast v15, Loj;

    .line 507
    .line 508
    iget-object v13, v15, Loj;->a:Landroid/view/View;

    .line 509
    .line 510
    sub-int v16, v12, v10

    .line 511
    .line 512
    sub-int v18, v5, v11

    .line 513
    .line 514
    if-eqz v16, :cond_b

    .line 515
    .line 516
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 521
    .line 522
    .line 523
    :cond_b
    if-eqz v18, :cond_c

    .line 524
    .line 525
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 530
    .line 531
    .line 532
    :cond_c
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v14, Llv;

    .line 537
    .line 538
    iget-object v8, v14, Llv;->e:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    move-object/from16 v17, v13

    .line 548
    .line 549
    new-instance v13, Llr;

    .line 550
    .line 551
    move-object/from16 v19, v5

    .line 552
    .line 553
    invoke-direct/range {v13 .. v19}, Llr;-><init>(Llv;Loj;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8, v13}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 561
    .line 562
    .line 563
    add-int/lit8 v6, v6, 0x1

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_d
    move-object v2, v1

    .line 567
    check-cast v2, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 570
    .line 571
    .line 572
    iget-object v0, v0, Lbg;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Llv;

    .line 575
    .line 576
    iget-object v0, v0, Llv;->b:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_c
    iget-object v1, v0, Lbg;->b:Ljava/lang/Object;

    .line 583
    .line 584
    iget-object v0, v0, Lbg;->a:Ljava/lang/Object;

    .line 585
    .line 586
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 587
    .line 588
    .line 589
    check-cast v1, Lga;

    .line 590
    .line 591
    invoke-virtual {v1}, Lga;->a()V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :catchall_2
    move-exception v0

    .line 596
    check-cast v1, Lga;

    .line 597
    .line 598
    invoke-virtual {v1}, Lga;->a()V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :pswitch_d
    iget-object v1, v0, Lbg;->a:Ljava/lang/Object;

    .line 603
    .line 604
    iget-object v0, v0, Lbg;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Landroid/os/Bundle;

    .line 607
    .line 608
    check-cast v1, Lcd;

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Lcd;->lambda$performSaveInstanceState$0$android-support-v4-app-Fragment(Landroid/os/Bundle;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_e
    iget-object v1, v0, Lbg;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Lbj;

    .line 617
    .line 618
    iget-object v1, v1, Lbj;->a:Ljava/util/List;

    .line 619
    .line 620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_10

    .line 629
    .line 630
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Lbk;

    .line 635
    .line 636
    iget-object v2, v2, Lbd;->a:Leb;

    .line 637
    .line 638
    iget-object v3, v2, Leb;->a:Lcd;

    .line 639
    .line 640
    invoke-virtual {v3}, Lcd;->getView()Landroid/view/View;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    if-eqz v3, :cond_e

    .line 645
    .line 646
    iget-object v4, v0, Lbg;->a:Ljava/lang/Object;

    .line 647
    .line 648
    iget v2, v2, Leb;->h:I

    .line 649
    .line 650
    check-cast v4, Landroid/view/ViewGroup;

    .line 651
    .line 652
    invoke-static {v2, v3, v4}, Ldm;->k(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 653
    .line 654
    .line 655
    :cond_e
    goto :goto_7

    .line 656
    :pswitch_f
    iget-object v1, v0, Lbg;->b:Ljava/lang/Object;

    .line 657
    .line 658
    iget-object v0, v0, Lbg;->a:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Leb;

    .line 661
    .line 662
    check-cast v1, Lbj;

    .line 663
    .line 664
    invoke-static {v0, v1}, Lf;->c(Leb;Lbj;)V

    .line 665
    .line 666
    .line 667
    goto :goto_9

    .line 668
    :pswitch_10
    iget-object v1, v0, Lbg;->a:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, Laxuf;

    .line 671
    .line 672
    iget-object v1, v1, Laxuf;->a:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 675
    .line 676
    if-eqz v1, :cond_f

    .line 677
    .line 678
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    goto :goto_9

    .line 682
    :cond_f
    iget-object v0, v0, Lbg;->b:Ljava/lang/Object;

    .line 683
    .line 684
    move-object v1, v0

    .line 685
    check-cast v1, Lbj;

    .line 686
    .line 687
    iget-object v1, v1, Lbj;->a:Ljava/util/List;

    .line 688
    .line 689
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_10

    .line 698
    .line 699
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    check-cast v2, Lbk;

    .line 704
    .line 705
    iget-object v2, v2, Lbd;->a:Leb;

    .line 706
    .line 707
    move-object v3, v0

    .line 708
    check-cast v3, Ldz;

    .line 709
    .line 710
    invoke-virtual {v2, v3}, Leb;->f(Ldz;)V

    .line 711
    .line 712
    .line 713
    goto :goto_8

    .line 714
    :pswitch_11
    iget-object v1, v0, Lbg;->b:Ljava/lang/Object;

    .line 715
    .line 716
    iget-object v0, v0, Lbg;->a:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Leb;

    .line 719
    .line 720
    check-cast v1, Lbj;

    .line 721
    .line 722
    invoke-static {v0, v1}, Lf;->c(Leb;Lbj;)V

    .line 723
    .line 724
    .line 725
    goto :goto_9

    .line 726
    :pswitch_12
    iget-object v1, v0, Lbg;->b:Ljava/lang/Object;

    .line 727
    .line 728
    iget-object v0, v0, Lbg;->a:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lec;

    .line 731
    .line 732
    check-cast v1, Leb;

    .line 733
    .line 734
    invoke-virtual {v0, v1}, Lec;->c(Leb;)V

    .line 735
    .line 736
    .line 737
    goto :goto_9

    .line 738
    :pswitch_13
    iget-object v1, v0, Lbg;->b:Ljava/lang/Object;

    .line 739
    .line 740
    iget-object v0, v0, Lbg;->a:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Landroid/view/View;

    .line 743
    .line 744
    check-cast v1, Landroid/graphics/Rect;

    .line 745
    .line 746
    invoke-static {v0, v1}, Ldw;->y(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 747
    .line 748
    .line 749
    :cond_10
    :goto_9
    return-void

    .line 750
    nop

    .line 751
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
