.class public final synthetic Laggd;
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
    iput p2, p0, Laggd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laggd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Laggd;->$cid:I

    iput-object p1, p0, Laggd;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Laggd;->$cid:I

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
    iget-object p0, p0, Laggd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Laggd;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p0}, Lj$/util/stream/BaseStream;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object p0, p0, Laggd;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lagvl;

    .line 24
    .line 25
    iget-object p0, p0, Lagvl;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lagza;->c:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v2, Lagza;->d:Lagxz;

    .line 31
    .line 32
    invoke-static {v2, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    sput-object v1, Lagza;->d:Lagxz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :cond_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0

    .line 44
    throw p0

    .line 45
    :pswitch_2
    iget-object p0, p0, Laggd;->a:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v0, Lagza;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_1
    check-cast p0, Lagyv;

    .line 51
    .line 52
    iget-wide v1, p0, Lagyv;->a:J

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lagxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    monitor-exit v0

    .line 68
    throw p0

    .line 69
    :pswitch_3
    iget-object p0, p0, Laggd;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lagzm;

    .line 72
    .line 73
    iget-object p0, p0, Lagzm;->f:Lagwu;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lagwu;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object p0, p0, Lagwu;->a:Lagzm;

    .line 85
    .line 86
    new-instance v0, Laczv;

    .line 87
    .line 88
    iget-object v1, p0, Lagzm;->a:Lagyq;

    .line 89
    .line 90
    const/16 v2, 0x11

    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, Laczv;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0, v0}, Lagyq;->a(Lagzm;Ljava/util/function/Consumer;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    iget-object p0, p0, Laggd;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lagpu;

    .line 102
    .line 103
    invoke-virtual {p0}, Lagpu;->b()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    iget-object p0, p0, Laggd;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {}, Lagwj;->r()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    check-cast p0, Lagpt;

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Lagpt;->a(Z)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    move-object v0, p0

    .line 122
    check-cast v0, Lagpt;

    .line 123
    .line 124
    iget-object v0, v0, Lagpt;->g:Laxpa;

    .line 125
    .line 126
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lagyd;

    .line 131
    .line 132
    const-string v2, "StartupAfterPackageReplacedUnlock"

    .line 133
    .line 134
    const/16 v4, 0x8e

    .line 135
    .line 136
    invoke-virtual {v0, v2, v4}, Lagyd;->f(Ljava/lang/String;I)Lagwy;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :try_start_2
    check-cast p0, Lagpt;

    .line 141
    .line 142
    invoke-virtual {p0, v3}, Lagpt;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catchall_2
    move-exception p0

    .line 150
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 151
    :catchall_3
    move-exception v1

    .line 152
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :pswitch_6
    iget-object p0, p0, Laggd;->a:Ljava/lang/Object;

    .line 157
    .line 158
    sget-object v0, Laadg;->f:Laadg;

    .line 159
    .line 160
    check-cast p0, Lagox;

    .line 161
    .line 162
    iget-object p0, p0, Lagox;->a:Lhjr;

    .line 163
    .line 164
    iget-object p0, p0, Lhjr;->o:Laxnr;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_7
    iget-object p0, p0, Laggd;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lepj;

    .line 173
    .line 174
    invoke-virtual {p0}, Lepj;->e()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_8
    iget-object p0, p0, Laggd;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 181
    .line 182
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:Laggs;

    .line 183
    .line 184
    iget-object p0, p0, Laggs;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/google/android/material/internal/CheckableImageButton;->performClick()Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/google/android/material/internal/CheckableImageButton;->jumpDrawablesToCurrentState()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_9
    iget-object p0, p0, Laggd;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 196
    .line 197
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/widget/EditText;->requestLayout()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_a
    iget-object p0, p0, Laggd;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Laggo;

    .line 206
    .line 207
    iget-object v0, p0, Laggo;->a:Landroid/widget/AutoCompleteTextView;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {p0, v0}, Laggo;->k(Z)V

    .line 214
    .line 215
    .line 216
    iput-boolean v0, p0, Laggo;->c:Z

    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_b
    iget-object p0, p0, Laggd;->a:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v0, p0

    .line 222
    check-cast v0, Lagfb;

    .line 223
    .line 224
    iget-object v1, v0, Lagfb;->k:Lagfa;

    .line 225
    .line 226
    if-eqz v1, :cond_4

    .line 227
    .line 228
    invoke-virtual {v1}, Lagfa;->getParent()Landroid/view/ViewParent;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-eqz v4, :cond_2

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Lagfa;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :cond_2
    iget v4, v1, Lagfa;->c:I

    .line 238
    .line 239
    if-ne v4, v2, :cond_3

    .line 240
    .line 241
    const/4 v1, 0x2

    .line 242
    new-array v4, v1, [F

    .line 243
    .line 244
    fill-array-data v4, :array_0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v4}, Lagfb;->c([F)Landroid/animation/ValueAnimator;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    new-array v5, v1, [F

    .line 252
    .line 253
    fill-array-data v5, :array_1

    .line 254
    .line 255
    .line 256
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget-object v6, v0, Lagfb;->h:Landroid/animation/TimeInterpolator;

    .line 261
    .line 262
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 263
    .line 264
    .line 265
    new-instance v6, Lageq;

    .line 266
    .line 267
    invoke-direct {v6, p0, v1}, Lageq;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 271
    .line 272
    .line 273
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 274
    .line 275
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 276
    .line 277
    .line 278
    new-array v1, v1, [Landroid/animation/Animator;

    .line 279
    .line 280
    aput-object v4, v1, v3

    .line 281
    .line 282
    aput-object v5, v1, v2

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 285
    .line 286
    .line 287
    iget v1, v0, Lagfb;->d:I

    .line 288
    .line 289
    int-to-long v1, v1

    .line 290
    invoke-virtual {p0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 291
    .line 292
    .line 293
    new-instance v1, Lagex;

    .line 294
    .line 295
    invoke-direct {v1, v0}, Lagex;-><init>(Lagfb;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_3
    invoke-virtual {v0}, Lagfb;->b()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    int-to-float v4, v2

    .line 310
    invoke-virtual {v1, v4}, Lagfa;->setTranslationY(F)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 314
    .line 315
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 316
    .line 317
    .line 318
    filled-new-array {v2, v3}, [I

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Lagfb;->g:Landroid/animation/TimeInterpolator;

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 328
    .line 329
    .line 330
    iget v2, v0, Lagfb;->f:I

    .line 331
    .line 332
    int-to-long v2, v2

    .line 333
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 334
    .line 335
    .line 336
    new-instance v2, Lager;

    .line 337
    .line 338
    invoke-direct {v2, v0}, Lager;-><init>(Lagfb;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lageq;

    .line 345
    .line 346
    const/4 v2, 0x3

    .line 347
    invoke-direct {v0, p0, v2}, Lageq;-><init>(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 354
    .line 355
    .line 356
    goto :goto_0

    .line 357
    :pswitch_c
    iget-object p0, p0, Laggd;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Laggg;

    .line 360
    .line 361
    invoke-virtual {p0, v2}, Laggg;->f(Z)V

    .line 362
    .line 363
    .line 364
    :cond_4
    :goto_0
    return-void

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method
