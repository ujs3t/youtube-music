.class public final synthetic Ljnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljnb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljnb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Ljnb;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lhzv;

    .line 12
    .line 13
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljwy;

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ljwy;->h(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3}, Ljwy;->g(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljwy;->a()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljwy;->i()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_17

    .line 31
    .line 32
    iget-object p0, p0, Ljwy;->f:Ljxg;

    .line 33
    .line 34
    iget v0, p0, Ljxg;->k:I

    .line 35
    .line 36
    new-instance v1, Ljxf;

    .line 37
    .line 38
    iget-boolean v2, p0, Ljxg;->l:Z

    .line 39
    .line 40
    invoke-direct {v1, p1, v2}, Ljxf;-><init>(Lhzv;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4, v0, v1}, Lnj;->k(IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Y()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eq v3, v1, :cond_0

    .line 66
    .line 67
    const v1, 0x3f7fbe77    # 0.999f

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const v1, 0x3ed70a3d    # 0.42f

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(F)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Y()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput-boolean v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->d:Z

    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Y()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput-boolean v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->d:Z

    .line 94
    .line 95
    :cond_2
    if-nez p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aj()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lhzv;

    .line 104
    .line 105
    :cond_3
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 106
    .line 107
    invoke-virtual {p1}, Lhzv;->b()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->M(Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bJ:Ljwi;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-interface {p1}, Ljwi;->k()V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->R()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->G()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 139
    .line 140
    iput p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bG:I

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->G()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 155
    .line 156
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bE:I

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Z()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lavrw;

    .line 169
    .line 170
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lvzb;

    .line 175
    .line 176
    iget-object v0, v0, Lvzb;->d:Lwfj;

    .line 177
    .line 178
    iget-object v0, v0, Lwfj;->c:Lwfk;

    .line 179
    .line 180
    invoke-interface {v0}, Lwfk;->b()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    goto :goto_1

    .line 185
    :cond_6
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lavrw;

    .line 186
    .line 187
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lvzb;

    .line 192
    .line 193
    iget-object v0, v0, Lvzb;->d:Lwfj;

    .line 194
    .line 195
    iget-object v0, v0, Lwfj;->c:Lwfk;

    .line 196
    .line 197
    invoke-interface {v0}, Lwfk;->a()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->p(II)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const/high16 v3, 0x3f800000    # 1.0f

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ac()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aH:Landroid/view/View;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :cond_7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lwiy;

    .line 228
    .line 229
    const/16 v1, 0x76

    .line 230
    .line 231
    const-wide/32 v6, 0x2bb8a3e

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_17

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->am()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_17

    .line 245
    .line 246
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 247
    .line 248
    if-eqz p0, :cond_17

    .line 249
    .line 250
    sub-float/2addr v3, p1

    .line 251
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d(F)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_8
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lwiy;

    .line 260
    .line 261
    const/16 v1, 0x60

    .line 262
    .line 263
    const-wide/32 v6, 0x2bac76f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 273
    .line 274
    invoke-virtual {v0}, Lhzv;->f()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_17

    .line 279
    .line 280
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aj()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lwiy;

    .line 287
    .line 288
    invoke-virtual {v0, v1, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    cmpl-float v1, p1, v0

    .line 299
    .line 300
    if-ltz v1, :cond_a

    .line 301
    .line 302
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lhzv;

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_a
    move p1, v0

    .line 306
    :cond_b
    :goto_2
    cmpl-float v0, p1, v5

    .line 307
    .line 308
    if-nez v0, :cond_c

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aj()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_c

    .line 315
    .line 316
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 317
    .line 318
    invoke-virtual {v1}, Lhzv;->a()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_c

    .line 323
    .line 324
    sget-object p1, Lhzv;->c:Lhzv;

    .line 325
    .line 326
    invoke-virtual {p0, p1, v5}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I(Lhzv;F)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_c
    cmpl-float v1, p1, v3

    .line 331
    .line 332
    if-nez v1, :cond_d

    .line 333
    .line 334
    sget-object p1, Lhzv;->f:Lhzv;

    .line 335
    .line 336
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->P(Lhzv;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Z()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_e

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    cmpl-float v1, p1, v1

    .line 351
    .line 352
    if-nez v1, :cond_e

    .line 353
    .line 354
    sget-object v0, Lhzv;->g:Lhzv;

    .line 355
    .line 356
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I(Lhzv;F)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_e
    if-lez v0, :cond_17

    .line 361
    .line 362
    cmpg-float v0, p1, v3

    .line 363
    .line 364
    if-gez v0, :cond_17

    .line 365
    .line 366
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 367
    .line 368
    sget-object v1, Lhzv;->b:Lhzv;

    .line 369
    .line 370
    if-eq v0, v1, :cond_17

    .line 371
    .line 372
    sget-object v0, Lhzv;->k:Lhzv;

    .line 373
    .line 374
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I(Lhzv;F)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_3
    check-cast p1, Lj$/util/Optional;

    .line 379
    .line 380
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Ljvh;

    .line 383
    .line 384
    iget-object v0, p0, Ljvh;->ah:Lj$/util/Optional;

    .line 385
    .line 386
    invoke-virtual {v0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_17

    .line 391
    .line 392
    iput-object p1, p0, Ljvh;->ah:Lj$/util/Optional;

    .line 393
    .line 394
    invoke-virtual {p0, v2}, Ljvh;->r(Lwvb;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_4
    check-cast p1, Lijj;

    .line 399
    .line 400
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Ljvh;

    .line 403
    .line 404
    iget-object p0, p0, Ljvh;->t:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i()V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_5
    check-cast p1, Ljbu;

    .line 411
    .line 412
    if-eqz p1, :cond_17

    .line 413
    .line 414
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Ljvh;

    .line 417
    .line 418
    const-wide/16 v0, 0x1c2

    .line 419
    .line 420
    invoke-virtual {p0, p1, v0, v1}, Ljvh;->w(Ljbu;J)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_6
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Ljvh;

    .line 427
    .line 428
    iget-object p0, p0, Ljvh;->m:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 429
    .line 430
    check-cast p1, Lieg;

    .line 431
    .line 432
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bz:Lieg;

    .line 433
    .line 434
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->G()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_7
    check-cast p1, Lhzv;

    .line 439
    .line 440
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Ljvh;

    .line 443
    .line 444
    iget-object v0, p0, Ljvh;->ac:Ljbu;

    .line 445
    .line 446
    const-wide/16 v5, 0x0

    .line 447
    .line 448
    invoke-virtual {p0, v0, v5, v6}, Ljvh;->w(Ljbu;J)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, p1}, Ljvh;->n(Lhzv;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, p1}, Ljvh;->o(Lhzv;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Ljvh;->M:Lavrw;

    .line 458
    .line 459
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Lvzb;

    .line 464
    .line 465
    invoke-virtual {v5}, Lvzb;->L()Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    const/4 v6, 0x2

    .line 470
    if-eqz v5, :cond_10

    .line 471
    .line 472
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Lvzb;

    .line 477
    .line 478
    iget-object v5, v5, Lvzb;->k:Landroid/widget/RelativeLayout;

    .line 479
    .line 480
    if-eqz v5, :cond_10

    .line 481
    .line 482
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Lvzb;

    .line 487
    .line 488
    iget-object v5, v5, Lvzb;->k:Landroid/widget/RelativeLayout;

    .line 489
    .line 490
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    instance-of v5, v5, Landroid/view/View;

    .line 495
    .line 496
    if-eqz v5, :cond_10

    .line 497
    .line 498
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lvzb;

    .line 503
    .line 504
    iget-object v0, v0, Lvzb;->k:Landroid/widget/RelativeLayout;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Landroid/view/View;

    .line 511
    .line 512
    new-array v5, v6, [Lhzv;

    .line 513
    .line 514
    sget-object v7, Lhzv;->b:Lhzv;

    .line 515
    .line 516
    aput-object v7, v5, v4

    .line 517
    .line 518
    sget-object v7, Lhzv;->h:Lhzv;

    .line 519
    .line 520
    aput-object v7, v5, v3

    .line 521
    .line 522
    invoke-virtual {p1, v5}, Lhzv;->c([Lhzv;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eq v3, v5, :cond_f

    .line 527
    .line 528
    move v5, v4

    .line 529
    goto :goto_3

    .line 530
    :cond_f
    move v5, v1

    .line 531
    :goto_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    :cond_10
    iget-object v0, p0, Ljvh;->x:Landroid/widget/ImageView;

    .line 535
    .line 536
    iget-boolean v5, p0, Ljvh;->y:Z

    .line 537
    .line 538
    if-eqz v5, :cond_11

    .line 539
    .line 540
    invoke-virtual {p1}, Lhzv;->e()Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_11

    .line 545
    .line 546
    move v1, v4

    .line 547
    :cond_11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 548
    .line 549
    .line 550
    iget-object v0, p0, Ljvh;->aj:Lwiy;

    .line 551
    .line 552
    const/16 v1, 0x6c

    .line 553
    .line 554
    const-wide/32 v7, 0x2bb37da

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1, v7, v8, v4}, Lwiy;->l(IJZ)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_17

    .line 562
    .line 563
    const/4 v0, 0x3

    .line 564
    new-array v0, v0, [Lhzv;

    .line 565
    .line 566
    sget-object v1, Lhzv;->b:Lhzv;

    .line 567
    .line 568
    aput-object v1, v0, v4

    .line 569
    .line 570
    sget-object v1, Lhzv;->i:Lhzv;

    .line 571
    .line 572
    aput-object v1, v0, v3

    .line 573
    .line 574
    sget-object v1, Lhzv;->l:Lhzv;

    .line 575
    .line 576
    aput-object v1, v0, v6

    .line 577
    .line 578
    invoke-virtual {p1, v0}, Lhzv;->c([Lhzv;)Z

    .line 579
    .line 580
    .line 581
    move-result p1

    .line 582
    if-eqz p1, :cond_12

    .line 583
    .line 584
    iget-object p1, p0, Ljvh;->W:Landroid/graphics/drawable/GradientDrawable;

    .line 585
    .line 586
    iget-object p0, p0, Ljvh;->v:Landroid/view/View;

    .line 587
    .line 588
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_17

    .line 597
    .line 598
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :cond_12
    iget-object p0, p0, Ljvh;->v:Landroid/view/View;

    .line 603
    .line 604
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_8
    check-cast p1, Lhzv;

    .line 609
    .line 610
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Ljux;

    .line 613
    .line 614
    invoke-virtual {p0, p1}, Ljux;->b(Lhzv;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :pswitch_9
    check-cast p1, Lawa;

    .line 619
    .line 620
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p0, Ljuv;

    .line 623
    .line 624
    invoke-virtual {p0}, Ljuv;->k()V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_a
    check-cast p1, Lhzv;

    .line 629
    .line 630
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p0, Ljuv;

    .line 633
    .line 634
    invoke-virtual {p0, p1}, Ljuv;->h(Lhzv;)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast p0, Ljug;

    .line 647
    .line 648
    invoke-virtual {p0, p1}, Ljug;->b(I)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    if-eqz p1, :cond_17

    .line 659
    .line 660
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Ljuf;

    .line 663
    .line 664
    iget-object p1, p0, Ljuf;->i:Lwse;

    .line 665
    .line 666
    if-eqz p1, :cond_13

    .line 667
    .line 668
    iget-object v0, p0, Ljuf;->f:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {p0, v0, p1}, Ljuf;->i(Ljava/lang/String;Lwse;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :cond_13
    iget-object p1, p0, Ljuf;->f:Ljava/lang/String;

    .line 675
    .line 676
    iget-boolean v0, p0, Ljuf;->g:Z

    .line 677
    .line 678
    xor-int/2addr v0, v3

    .line 679
    invoke-virtual {p0, p1, v0}, Ljuf;->d(Ljava/lang/String;Z)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_d
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_e
    check-cast p1, Lieg;

    .line 690
    .line 691
    invoke-static {p1}, Lhzy;->f(Lieg;)Z

    .line 692
    .line 693
    .line 694
    move-result p1

    .line 695
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 698
    .line 699
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->x:Libp;

    .line 700
    .line 701
    iput-boolean p1, v0, Libp;->f:Z

    .line 702
    .line 703
    iget-object v1, v0, Libp;->h:Laezn;

    .line 704
    .line 705
    invoke-virtual {v0}, Libp;->d()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    invoke-virtual {v1, v0}, Laezn;->g(Z)V

    .line 710
    .line 711
    .line 712
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 713
    .line 714
    iget-boolean v0, p0, Lhyy;->t:Z

    .line 715
    .line 716
    if-ne v0, p1, :cond_14

    .line 717
    .line 718
    iget-boolean v0, p0, Lhyy;->u:Z

    .line 719
    .line 720
    if-nez v0, :cond_17

    .line 721
    .line 722
    :cond_14
    iput-boolean v3, p0, Lhyy;->u:Z

    .line 723
    .line 724
    iput-boolean p1, p0, Lhyy;->t:Z

    .line 725
    .line 726
    if-eqz p1, :cond_15

    .line 727
    .line 728
    iget-object p1, p0, Lhyy;->F:Liec;

    .line 729
    .line 730
    iput-object v2, p1, Lidv;->d:Lacga;

    .line 731
    .line 732
    iget-object p1, p0, Lhyy;->N:Lacga;

    .line 733
    .line 734
    invoke-virtual {p1, v4}, Lacga;->a(Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_4

    .line 738
    :cond_15
    iget-object p1, p0, Lhyy;->F:Liec;

    .line 739
    .line 740
    iget-object v0, p0, Lhyy;->N:Lacga;

    .line 741
    .line 742
    iput-object v0, p1, Lidv;->d:Lacga;

    .line 743
    .line 744
    :goto_4
    iget-boolean p1, p0, Lhyy;->o:Z

    .line 745
    .line 746
    if-eqz p1, :cond_16

    .line 747
    .line 748
    invoke-virtual {p0}, Lhyy;->E()V

    .line 749
    .line 750
    .line 751
    :cond_16
    invoke-virtual {p0}, Lhyy;->N()Z

    .line 752
    .line 753
    .line 754
    invoke-virtual {p0}, Lhyy;->j()V

    .line 755
    .line 756
    .line 757
    goto :goto_5

    .line 758
    :pswitch_f
    check-cast p1, Labqm;

    .line 759
    .line 760
    iget-boolean p1, p1, Labqm;->e:Z

    .line 761
    .line 762
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p0, Ljth;

    .line 765
    .line 766
    iget-object p0, p0, Ljth;->a:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast p0, Ljtb;

    .line 769
    .line 770
    iput-boolean p1, p0, Ljtb;->b:Z

    .line 771
    .line 772
    invoke-virtual {p0}, Ljtb;->a()V

    .line 773
    .line 774
    .line 775
    goto :goto_5

    .line 776
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result p1

    .line 782
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p0, Ljta;

    .line 785
    .line 786
    iget v0, p0, Ljta;->d:I

    .line 787
    .line 788
    iget-object v1, p0, Ljta;->b:Lhzv;

    .line 789
    .line 790
    invoke-virtual {p0, v0, v1, p1}, Ljta;->c(ILhzv;Z)V

    .line 791
    .line 792
    .line 793
    goto :goto_5

    .line 794
    :pswitch_11
    check-cast p1, Lhzv;

    .line 795
    .line 796
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast p0, Ljta;

    .line 799
    .line 800
    iget v0, p0, Ljta;->d:I

    .line 801
    .line 802
    iget-boolean v1, p0, Ljta;->c:Z

    .line 803
    .line 804
    invoke-virtual {p0, v0, p1, v1}, Ljta;->c(ILhzv;Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_5

    .line 808
    :pswitch_12
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 809
    .line 810
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    goto :goto_5

    .line 814
    :pswitch_13
    iget-object p0, p0, Ljnb;->a:Ljava/lang/Object;

    .line 815
    .line 816
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    :cond_17
    :goto_5
    return-void

    .line 820
    nop

    .line 821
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
