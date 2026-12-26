.class public final synthetic Ldtm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laku;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laxxo;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldtm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldtm;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const-string p1, "Deferred.asListenableFuture"

    .line 9
    .line 10
    iput-object p1, p0, Ldtm;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p3, p0, Ldtm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtm;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldtm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p3, p0, Ldtm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtm;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldtm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Laks;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ldtm;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v9, p1

    .line 13
    iget-object p1, p0, Ldtm;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :pswitch_0
    iget-object v2, p0, Ldtm;->a:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    move-object v0, v2

    .line 22
    check-cast v0, Laijw;

    .line 23
    .line 24
    invoke-virtual {v0}, Laijw;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    check-cast v0, Laijw;

    .line 32
    .line 33
    iget-object v0, v0, Laijw;->a:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    check-cast v5, Laijw;

    .line 37
    .line 38
    iget-object v5, v5, Laijw;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v4

    .line 42
    move-object v5, v0

    .line 43
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    sget-object p0, Latox;->a:Latox;

    .line 47
    .line 48
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lavfa;->a:Lavfa;

    .line 53
    .line 54
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v2, Lavfa;

    .line 64
    .line 65
    iput v1, v2, Lavfa;->b:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v1, Lavfa;

    .line 73
    .line 74
    const-string v2, "Section list is disposed."

    .line 75
    .line 76
    iput-object v2, v1, Lavfa;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lavfa;

    .line 83
    .line 84
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v1, Latox;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object v0, v1, Latox;->c:Lavfa;

    .line 95
    .line 96
    iget v0, v1, Latox;->b:I

    .line 97
    .line 98
    or-int/2addr v0, v3

    .line 99
    iput v0, v1, Latox;->b:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Latox;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iget-object p0, p0, Ldtm;->b:Ljava/lang/Object;

    .line 112
    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    check-cast v1, Latow;

    .line 117
    .line 118
    iget-object v3, v1, Latow;->c:Lajjv;

    .line 119
    .line 120
    invoke-virtual {v3}, Lajjv;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    new-instance v3, Laetx;

    .line 127
    .line 128
    const/4 v5, 0x5

    .line 129
    invoke-direct {v3, v2, p0, v5, v4}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 130
    .line 131
    .line 132
    iget-object p0, v1, Latow;->b:Laqty;

    .line 133
    .line 134
    if-nez p0, :cond_2

    .line 135
    .line 136
    sget-object p0, Laqty;->a:Laqty;

    .line 137
    .line 138
    :cond_2
    invoke-static {p1}, Laijw;->f(Laks;)Laeyw;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {v0, p0, v3, p1}, Laeyx;->a(Laqty;Ljava/lang/Runnable;Laeyw;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    check-cast p0, Latow;

    .line 147
    .line 148
    iget-object p0, p0, Latow;->b:Laqty;

    .line 149
    .line 150
    if-nez p0, :cond_4

    .line 151
    .line 152
    sget-object p0, Laqty;->a:Laqty;

    .line 153
    .line 154
    :cond_4
    invoke-static {p1}, Laijw;->f(Laks;)Laeyw;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast v0, Laeze;

    .line 159
    .line 160
    invoke-virtual {v0, p0, v4, p1}, Laeze;->a(Laqty;Ljava/lang/Runnable;Laeyw;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    const-string p0, "SectionListMutationControllerBlock applyMutationOperations"

    .line 164
    .line 165
    return-object p0

    .line 166
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    throw p0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    goto :goto_2

    .line 171
    :pswitch_1
    iget-object v0, p0, Ldtm;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Laech;

    .line 174
    .line 175
    iget-object v8, v0, Laech;->f:Lj$/util/Optional;

    .line 176
    .line 177
    iget-object v7, v0, Laech;->e:Lj$/util/Optional;

    .line 178
    .line 179
    iget-object v6, v0, Laech;->d:Lnuc;

    .line 180
    .line 181
    iget-object v5, v0, Laech;->c:Lnto;

    .line 182
    .line 183
    iget-object v4, v0, Laech;->b:Laaix;

    .line 184
    .line 185
    iget-object v3, v0, Laech;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v2, p0, Ldtm;->b:Ljava/lang/Object;

    .line 188
    .line 189
    new-instance v1, Laecf;

    .line 190
    .line 191
    check-cast v2, [B

    .line 192
    .line 193
    move-object v9, p1

    .line 194
    invoke-direct/range {v1 .. v9}, Laecf;-><init>([BLjava/lang/String;Laaix;Lnto;Lnuc;Lj$/util/Optional;Lj$/util/Optional;Laks;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, v0, Laech;->g:Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    const-string p0, "DecodeImageBytesTask"

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_2
    move-object v9, p1

    .line 206
    iget-object p1, p0, Ldtm;->b:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object p0, p0, Ldtm;->a:Ljava/lang/Object;

    .line 209
    .line 210
    new-instance v0, Ladrd;

    .line 211
    .line 212
    check-cast p0, Ladre;

    .line 213
    .line 214
    check-cast p1, Lalac;

    .line 215
    .line 216
    invoke-direct {v0, p0, p1, v9}, Ladrd;-><init>(Ladre;Lalac;Laks;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Laaqo;->a:Laaql;

    .line 220
    .line 221
    iget-object p0, p0, Ladre;->a:Ladoh;

    .line 222
    .line 223
    invoke-virtual {p0, p1, v0, v1}, Ladoh;->n(Lalac;Laaql;Laaql;)V

    .line 224
    .line 225
    .line 226
    const-string p0, "prefetchReelNonVideoItemFuture"

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_3
    move-object v9, p1

    .line 230
    iget-object p1, p0, Ldtm;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Limr;

    .line 233
    .line 234
    iget-object p1, p1, Limr;->a:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 241
    .line 242
    iget-object p0, p0, Ldtm;->b:Ljava/lang/Object;

    .line 243
    .line 244
    new-instance v0, Laaar;

    .line 245
    .line 246
    const/4 v1, 0x3

    .line 247
    invoke-direct {v0, p0, v9, v1}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    const-string p0, "ThreadManager.ensureMainThreadExecution"

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_4
    move-object v9, p1

    .line 261
    iget-object p1, p0, Ldtm;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Lvtk;

    .line 264
    .line 265
    invoke-virtual {p1}, Lvtk;->i()Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-nez v0, :cond_5

    .line 270
    .line 271
    sget-object p0, Lvtk;->c:Ljava/lang/String;

    .line 272
    .line 273
    const-string p1, "Unable to get the preview view to generate sticker model"

    .line 274
    .line 275
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v9, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const-string p0, "addStickerToVideoEffect failed"

    .line 284
    .line 285
    return-object p0

    .line 286
    :cond_5
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-direct {v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-eqz v2, :cond_6

    .line 303
    .line 304
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 305
    .line 306
    if-nez v3, :cond_6

    .line 307
    .line 308
    sget-object p0, Lvtk;->c:Ljava/lang/String;

    .line 309
    .line 310
    const-string p1, "Expected a parent that is type ViewGroup"

    .line 311
    .line 312
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v9, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const-string p0, "addStickerToVideoEffect failed"

    .line 321
    .line 322
    return-object p0

    .line 323
    :cond_6
    iget-object p0, p0, Ldtm;->a:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_7

    .line 330
    .line 331
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_9

    .line 336
    .line 337
    :cond_7
    if-eqz p0, :cond_8

    .line 338
    .line 339
    move-object v3, p0

    .line 340
    check-cast v3, Landroid/graphics/Rect;

    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    const/high16 v7, -0x80000000

    .line 347
    .line 348
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v0, v6, v3}, Landroid/view/View;->measure(II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-virtual {v0, v5, v5, v3, v6}, Landroid/view/View;->layout(IIII)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_8
    sget-object v3, Lvtk;->c:Ljava/lang/String;

    .line 376
    .line 377
    const-string v6, "Unable to layout the view!"

    .line 378
    .line 379
    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    :cond_9
    :goto_3
    invoke-static {v0}, Laayo;->aS(Landroid/view/View;)Landroid/graphics/Rect;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-eqz v2, :cond_a

    .line 387
    .line 388
    move-object v4, v2

    .line 389
    check-cast v4, Landroid/view/ViewGroup;

    .line 390
    .line 391
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    :cond_a
    iget-object v2, p1, Lvtk;->d:Landroid/app/Activity;

    .line 399
    .line 400
    invoke-static {v2, v0}, Laayo;->bp(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-eqz v4, :cond_b

    .line 405
    .line 406
    invoke-virtual {v4, v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    :goto_4
    iget-object v0, p1, Lvtk;->f:Lejl;

    .line 414
    .line 415
    invoke-virtual {p1}, Lvtk;->j()Lavok;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Ljya;

    .line 424
    .line 425
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 426
    .line 427
    .line 428
    iget-object v4, v1, Ljya;->instance:Lajkz;

    .line 429
    .line 430
    check-cast v4, Lavok;

    .line 431
    .line 432
    iget v5, v4, Lavok;->b:I

    .line 433
    .line 434
    and-int/lit8 v5, v5, -0x2

    .line 435
    .line 436
    iput v5, v4, Lavok;->b:I

    .line 437
    .line 438
    const-wide/16 v7, 0x0

    .line 439
    .line 440
    iput-wide v7, v4, Lavok;->e:J

    .line 441
    .line 442
    new-instance v4, Lvtj;

    .line 443
    .line 444
    check-cast p0, Landroid/graphics/Rect;

    .line 445
    .line 446
    invoke-direct {v4, p1, p0, v3, v9}, Lvtj;-><init>(Lvtk;Landroid/graphics/Rect;Landroid/graphics/Rect;Laks;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v2, v0, v6, v1, v4}, Laayo;->bf(Landroid/app/Activity;Lejl;Landroid/graphics/Bitmap;Ljya;Lvsi;)V

    .line 450
    .line 451
    .line 452
    const-string p0, "addStickerToVideoEffect success"

    .line 453
    .line 454
    return-object p0

    .line 455
    :pswitch_5
    move-object v9, p1

    .line 456
    new-instance p1, Lvac;

    .line 457
    .line 458
    invoke-direct {p1, v9}, Lvac;-><init>(Laks;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, p0, Ldtm;->a:Ljava/lang/Object;

    .line 462
    .line 463
    iget-object p0, p0, Ldtm;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Lvae;

    .line 466
    .line 467
    iget-object p0, p0, Lvae;->n:Lejl;

    .line 468
    .line 469
    check-cast v0, Landroid/graphics/Bitmap;

    .line 470
    .line 471
    invoke-virtual {p0, v0, p1}, Lejl;->B(Landroid/graphics/Bitmap;Lvlv;)V

    .line 472
    .line 473
    .line 474
    const-string p0, "Saving text sticker bitmap to file as StickerAsset"

    .line 475
    .line 476
    return-object p0

    .line 477
    :pswitch_6
    move-object v9, p1

    .line 478
    iget-object p1, p0, Ldtm;->a:Ljava/lang/Object;

    .line 479
    .line 480
    new-instance v0, Lrlp;

    .line 481
    .line 482
    check-cast p1, Lrlz;

    .line 483
    .line 484
    invoke-direct {v0, p1, v9, v3}, Lrlp;-><init>(Lrlz;Laks;I)V

    .line 485
    .line 486
    .line 487
    iget-object p0, p0, Ldtm;->b:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    new-instance v2, Lrhl;

    .line 494
    .line 495
    const/16 v4, 0xf

    .line 496
    .line 497
    invoke-direct {v2, v4}, Lrhl;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 505
    .line 506
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Lahne;

    .line 511
    .line 512
    new-instance v2, Lavav;

    .line 513
    .line 514
    check-cast p0, Lahne;

    .line 515
    .line 516
    invoke-direct {v2, p1, p0, v0, v3}, Lavav;-><init>(Lrlz;Lahne;Lcom/google/research/xeno/effect/Callbacks$StatusCallback;I)V

    .line 517
    .line 518
    .line 519
    iget-object p0, p1, Lrlz;->d:Lrma;

    .line 520
    .line 521
    invoke-interface {p0, v1, v2}, Lrma;->d(Lahne;Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 522
    .line 523
    .line 524
    const-string p0, "XenoEffectTextureProcessor.setEffect()"

    .line 525
    .line 526
    return-object p0

    .line 527
    :pswitch_7
    move-object v9, p1

    .line 528
    iget-object p1, p0, Ldtm;->b:Ljava/lang/Object;

    .line 529
    .line 530
    new-instance v0, Lbgq;

    .line 531
    .line 532
    invoke-direct {v0, v9, p1, v2}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {p1, v0}, Laxxo;->y(Laxta;)V

    .line 536
    .line 537
    .line 538
    iget-object p0, p0, Ldtm;->a:Ljava/lang/Object;

    .line 539
    .line 540
    return-object p0

    .line 541
    :pswitch_8
    move-object v9, p1

    .line 542
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 543
    .line 544
    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 545
    .line 546
    .line 547
    new-instance p1, Ldtl;

    .line 548
    .line 549
    invoke-direct {p1, v1, v5}, Ldtl;-><init>(Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Ldsh;->a:Ldsh;

    .line 553
    .line 554
    invoke-virtual {v9, p1, v0}, Laks;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 555
    .line 556
    .line 557
    iget-object v3, p0, Ldtm;->b:Ljava/lang/Object;

    .line 558
    .line 559
    new-instance v0, Lbe;

    .line 560
    .line 561
    const/16 v4, 0x11

    .line 562
    .line 563
    const/4 v5, 0x0

    .line 564
    move-object v2, v9

    .line 565
    invoke-direct/range {v0 .. v5}, Lbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 566
    .line 567
    .line 568
    iget-object p0, p0, Ldtm;->a:Ljava/lang/Object;

    .line 569
    .line 570
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 571
    .line 572
    .line 573
    sget-object p0, Laxpu;->a:Laxpu;

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :goto_5
    :try_start_2
    move-object v0, p1

    .line 577
    check-cast v0, Laijw;

    .line 578
    .line 579
    invoke-virtual {v0}, Laijw;->e()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_c

    .line 584
    .line 585
    move-object v0, p1

    .line 586
    check-cast v0, Laijw;

    .line 587
    .line 588
    iget-object v4, v0, Laijw;->a:Ljava/lang/Object;

    .line 589
    .line 590
    :cond_c
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 591
    if-nez v4, :cond_d

    .line 592
    .line 593
    sget-object p0, Latov;->a:Latov;

    .line 594
    .line 595
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    sget-object p1, Lavfa;->a:Lavfa;

    .line 600
    .line 601
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 606
    .line 607
    .line 608
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 609
    .line 610
    check-cast v0, Lavfa;

    .line 611
    .line 612
    iput v1, v0, Lavfa;->b:I

    .line 613
    .line 614
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 615
    .line 616
    .line 617
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 618
    .line 619
    check-cast v0, Lavfa;

    .line 620
    .line 621
    const-string v1, "Section list is disposed."

    .line 622
    .line 623
    iput-object v1, v0, Lavfa;->c:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    check-cast p1, Lavfa;

    .line 630
    .line 631
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 632
    .line 633
    .line 634
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 635
    .line 636
    check-cast v0, Latov;

    .line 637
    .line 638
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iput-object p1, v0, Latov;->c:Lavfa;

    .line 642
    .line 643
    iget p1, v0, Latov;->b:I

    .line 644
    .line 645
    or-int/2addr p1, v3

    .line 646
    iput p1, v0, Latov;->b:I

    .line 647
    .line 648
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    check-cast p0, Latov;

    .line 653
    .line 654
    invoke-virtual {v9, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    goto :goto_6

    .line 658
    :cond_d
    iget-object p0, p0, Ldtm;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Latou;

    .line 661
    .line 662
    iget-object p0, p0, Latou;->b:Lajlq;

    .line 663
    .line 664
    new-instance p1, Laeyu;

    .line 665
    .line 666
    invoke-direct {p1, v9, v5}, Laeyu;-><init>(Laks;I)V

    .line 667
    .line 668
    .line 669
    new-instance v0, Laeyq;

    .line 670
    .line 671
    invoke-direct {v0, p1, v2}, Laeyq;-><init>(Ljava/lang/Object;I)V

    .line 672
    .line 673
    .line 674
    new-instance p1, Ladjw;

    .line 675
    .line 676
    const/16 v1, 0x11

    .line 677
    .line 678
    invoke-direct {p1, v4, p0, v0, v1}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 679
    .line 680
    .line 681
    check-cast v4, Laeze;

    .line 682
    .line 683
    iget-object p0, v4, Laeze;->b:Lawnu;

    .line 684
    .line 685
    invoke-virtual {p0, p1}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 686
    .line 687
    .line 688
    :goto_6
    const-string p0, "SectionListMutationControllerBlock applyComparableOperations"

    .line 689
    .line 690
    :goto_7
    return-object p0

    .line 691
    :goto_8
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 692
    throw p0

    .line 693
    :catchall_1
    move-exception v0

    .line 694
    move-object p0, v0

    .line 695
    goto :goto_8

    .line 696
    nop

    .line 697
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
