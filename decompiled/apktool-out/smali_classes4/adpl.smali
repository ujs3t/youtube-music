.class public final synthetic Ladpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladpl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladpl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ladpl;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    check-cast p0, Lafvv;

    .line 23
    .line 24
    iput-boolean p1, p0, Lafvv;->b:Z

    .line 25
    .line 26
    sget-object p0, Laxpu;->a:Laxpu;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lafvv;

    .line 35
    .line 36
    iget-object p0, p0, Lafvv;->a:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    check-cast p0, Lafvr;

    .line 59
    .line 60
    iput-boolean p1, p0, Lafvr;->b:Z

    .line 61
    .line 62
    sget-object p0, Laxpu;->a:Laxpu;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lafvr;

    .line 79
    .line 80
    iget-object p1, p0, Lafvr;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lez p1, :cond_0

    .line 87
    .line 88
    iget p0, p0, Lafvr;->a:I

    .line 89
    .line 90
    if-le p1, p0, :cond_1

    .line 91
    .line 92
    :cond_0
    move v3, v5

    .line 93
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    check-cast p0, Lafvp;

    .line 110
    .line 111
    iput-boolean p1, p0, Lafvp;->a:Z

    .line 112
    .line 113
    sget-object p0, Laxpu;->a:Laxpu;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_4
    check-cast p1, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lafvp;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lafvp;->c([Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_5
    check-cast p1, Lafpe;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/String;

    .line 142
    .line 143
    iput-object p0, p1, Lafpe;->d:Ljava/lang/String;

    .line 144
    .line 145
    sget-object p0, Laxpu;->a:Laxpu;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_6
    check-cast p1, Lafar;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v0, p1, Lafar;->c:Landroid/graphics/Point;

    .line 156
    .line 157
    iget-object p1, p1, Lafar;->b:Landroid/util/Size;

    .line 158
    .line 159
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 160
    .line 161
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    check-cast p0, Lafai;

    .line 172
    .line 173
    iget v3, p0, Lafai;->e:I

    .line 174
    .line 175
    if-ne v1, v3, :cond_2

    .line 176
    .line 177
    iget v3, p0, Lafai;->f:I

    .line 178
    .line 179
    if-ne v0, v3, :cond_2

    .line 180
    .line 181
    iget v3, p0, Lafai;->g:I

    .line 182
    .line 183
    if-ne v2, v3, :cond_2

    .line 184
    .line 185
    iget v3, p0, Lafai;->h:I

    .line 186
    .line 187
    if-eq p1, v3, :cond_3

    .line 188
    .line 189
    :cond_2
    iput v1, p0, Lafai;->e:I

    .line 190
    .line 191
    iput v0, p0, Lafai;->f:I

    .line 192
    .line 193
    iput v2, p0, Lafai;->g:I

    .line 194
    .line 195
    iput p1, p0, Lafai;->h:I

    .line 196
    .line 197
    iget-object p0, p0, Lafai;->c:Landroid/widget/PopupWindow;

    .line 198
    .line 199
    if-eqz p0, :cond_3

    .line 200
    .line 201
    invoke-virtual {p0, v1, v0, v2, p1}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 202
    .line 203
    .line 204
    :cond_3
    sget-object p0, Laxpu;->a:Laxpu;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_7
    check-cast p1, Laeql;

    .line 208
    .line 209
    sget v0, Laeqk;->a:I

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_4

    .line 221
    .line 222
    move-object v0, p0

    .line 223
    check-cast v0, Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 224
    .line 225
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticTreeModel;->getVersion()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_0

    .line 234
    :cond_4
    move-object v0, v4

    .line 235
    :goto_0
    iget-object v1, p1, Laeql;->b:Ljava/lang/Object;

    .line 236
    .line 237
    if-ne p0, v1, :cond_5

    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    iget v1, p1, Laeql;->c:I

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eq v0, v1, :cond_a

    .line 248
    .line 249
    :cond_5
    if-eqz p0, :cond_6

    .line 250
    .line 251
    new-instance v0, Laixm;

    .line 252
    .line 253
    invoke-direct {v0, p0, v4}, Laixm;-><init>(Ljava/lang/Object;[B)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_6
    move-object v0, v4

    .line 258
    :goto_1
    iput-object p0, p1, Laeql;->b:Ljava/lang/Object;

    .line 259
    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    iget-object p0, v0, Laixm;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 265
    .line 266
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticTreeModel;->getVersion()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    :cond_7
    iput v2, p1, Laeql;->c:I

    .line 271
    .line 272
    iget-object p0, p1, Laeql;->e:Ljava/util/List;

    .line 273
    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    iget-object v1, v0, Laixm;->a:Ljava/lang/Object;

    .line 277
    .line 278
    new-instance v4, Ljava/util/ArrayList;

    .line 279
    .line 280
    check-cast v1, Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 281
    .line 282
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticTreeModel;->getNodeCount()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticTreeModel;->getRoots()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_8

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-static {v0, v4, v2}, Labpp;->R(Laixm;Ljava/util/ArrayList;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_8
    if-nez v4, :cond_9

    .line 318
    .line 319
    sget-object v4, Laxqi;->a:Laxqi;

    .line 320
    .line 321
    :cond_9
    iput-object v4, p1, Laeql;->e:Ljava/util/List;

    .line 322
    .line 323
    iget-object v0, p1, Laeql;->e:Ljava/util/List;

    .line 324
    .line 325
    invoke-static {v0, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-eqz p0, :cond_b

    .line 330
    .line 331
    :cond_a
    move v3, v5

    .line 332
    goto :goto_4

    .line 333
    :cond_b
    iget-object p0, p1, Laeql;->d:Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 336
    .line 337
    .line 338
    iget-object p1, p1, Laeql;->e:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_c

    .line 349
    .line 350
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object v1, v0

    .line 355
    check-cast v1, Laent;

    .line 356
    .line 357
    iget v1, v1, Laent;->a:I

    .line 358
    .line 359
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_c
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_8
    check-cast p1, Leau;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    :try_start_0
    invoke-virtual {p1}, Leaq;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :catch_0
    move-exception p1

    .line 387
    sget-object v0, Laeou;->a:Lahui;

    .line 388
    .line 389
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lahuf;

    .line 394
    .line 395
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    const-string v0, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveFontAssetLoader"

    .line 400
    .line 401
    const-string v1, "closeQuietly"

    .line 402
    .line 403
    const/16 v2, 0x165

    .line 404
    .line 405
    const-string v3, "RiveFontAssetLoader.kt"

    .line 406
    .line 407
    invoke-interface {p1, v0, v1, v2, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    check-cast p1, Lahuf;

    .line 412
    .line 413
    const-string v0, "Failed to close FontAsset resource for: %s"

    .line 414
    .line 415
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :goto_5
    sget-object p0, Laxpu;->a:Laxpu;

    .line 419
    .line 420
    return-object p0

    .line 421
    :pswitch_9
    iget-object v2, p0, Ladpl;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p1, Ljava/lang/String;

    .line 424
    .line 425
    new-instance v0, Lwhd;

    .line 426
    .line 427
    check-cast v2, Laeom;

    .line 428
    .line 429
    invoke-direct {v0, v2, p1, v4, v1}, Lwhd;-><init>(Laeom;Ljava/lang/String;Laxrk;I)V

    .line 430
    .line 431
    .line 432
    iget-object p0, v2, Laeom;->e:Laxxi;

    .line 433
    .line 434
    invoke-static {p0, v0}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    new-instance v0, Laeok;

    .line 439
    .line 440
    invoke-direct {v0, v2, p1, p0, v5}, Laeok;-><init>(Laeom;Ljava/lang/String;Laxxo;I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {p0, v0}, Laxxo;->y(Laxta;)V

    .line 444
    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_a
    check-cast p1, Laeqa;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 455
    .line 456
    .line 457
    sget-object p0, Laxpu;->a:Laxpu;

    .line 458
    .line 459
    return-object p0

    .line 460
    :pswitch_b
    check-cast p1, Laeqa;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 468
    .line 469
    .line 470
    sget-object p0, Laxpu;->a:Laxpu;

    .line 471
    .line 472
    return-object p0

    .line 473
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 474
    .line 475
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 476
    .line 477
    if-eqz p1, :cond_e

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-ne p1, v3, :cond_e

    .line 484
    .line 485
    :try_start_1
    move-object p1, p0

    .line 486
    check-cast p1, Ladvs;

    .line 487
    .line 488
    iget-object p1, p1, Ladvs;->d:Ljava/lang/Object;

    .line 489
    .line 490
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 491
    :try_start_2
    move-object v0, p0

    .line 492
    check-cast v0, Ladvs;

    .line 493
    .line 494
    iget-boolean v0, v0, Ladvs;->f:Z

    .line 495
    .line 496
    if-eqz v0, :cond_d

    .line 497
    .line 498
    move-object v0, p0

    .line 499
    check-cast v0, Ladvs;

    .line 500
    .line 501
    iget-boolean v0, v0, Ladvs;->e:Z

    .line 502
    .line 503
    if-nez v0, :cond_d

    .line 504
    .line 505
    move-object v0, p0

    .line 506
    check-cast v0, Ladvs;

    .line 507
    .line 508
    iget-object v0, v0, Ladvs;->b:Ljava/util/function/IntSupplier;

    .line 509
    .line 510
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/IntSupplier;)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    int-to-long v0, v0

    .line 515
    move-object v2, p0

    .line 516
    check-cast v2, Ladvs;

    .line 517
    .line 518
    invoke-virtual {v2, v0, v1}, Ladvs;->a(J)J

    .line 519
    .line 520
    .line 521
    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 522
    :try_start_3
    monitor-exit p1

    .line 523
    check-cast p0, Ladvs;

    .line 524
    .line 525
    invoke-virtual {p0, v0, v1}, Ladvs;->b(J)V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_d
    monitor-exit p1

    .line 530
    goto :goto_6

    .line 531
    :catchall_0
    move-exception p0

    .line 532
    monitor-exit p1

    .line 533
    throw p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 534
    :catch_1
    move-exception p0

    .line 535
    sget-object p1, Ladvs;->a:Lahui;

    .line 536
    .line 537
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    check-cast p1, Lahuf;

    .line 542
    .line 543
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    const-string p1, "com/google/android/libraries/youtube/rendering/elements/ElementsResourceLogger"

    .line 548
    .line 549
    const-string v0, "flush"

    .line 550
    .line 551
    const/16 v1, 0xf6

    .line 552
    .line 553
    const-string v2, "ElementsResourceLogger.kt"

    .line 554
    .line 555
    invoke-interface {p0, p1, v0, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    check-cast p0, Lahuf;

    .line 560
    .line 561
    const-string p1, "Failed to flush duplicate Elements resources."

    .line 562
    .line 563
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    :cond_e
    :goto_6
    sget-object p0, Laxpu;->a:Laxpu;

    .line 567
    .line 568
    return-object p0

    .line 569
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 575
    .line 576
    .line 577
    move-result-wide v0

    .line 578
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Ladsy;

    .line 581
    .line 582
    iget-object p1, p0, Ladsy;->a:Ljava/lang/Integer;

    .line 583
    .line 584
    iget-object p0, p0, Ladsy;->b:Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-static {v0, v1, p1, p0}, Labba;->j(JLjava/lang/Integer;Ljava/lang/Integer;)Z

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    return-object p0

    .line 595
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 596
    .line 597
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Laxue;

    .line 603
    .line 604
    iget-wide v0, p0, Laxue;->a:J

    .line 605
    .line 606
    const-wide/16 v2, -0x3e8

    .line 607
    .line 608
    add-long/2addr v0, v2

    .line 609
    invoke-static {v0, v1}, Laxuh;->l(J)J

    .line 610
    .line 611
    .line 612
    move-result-wide v0

    .line 613
    iput-wide v0, p0, Laxue;->a:J

    .line 614
    .line 615
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    goto :goto_7

    .line 620
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget-object v0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 626
    .line 627
    new-instance p0, Laxpi;

    .line 628
    .line 629
    check-cast v0, Ladpv;

    .line 630
    .line 631
    invoke-virtual {v0}, Ladpv;->i()Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-direct {p0, p1, v0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    goto :goto_7

    .line 643
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 644
    .line 645
    const-string v0, "Failed to commit mute entity"

    .line 646
    .line 647
    const-string v2, "ReelMuteController"

    .line 648
    .line 649
    invoke-static {v2, v1, v0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p0, Ladpv;

    .line 655
    .line 656
    iput-boolean v5, p0, Ladpv;->e:Z

    .line 657
    .line 658
    sget-object p0, Laxpu;->a:Laxpu;

    .line 659
    .line 660
    goto :goto_7

    .line 661
    :pswitch_11
    check-cast p1, Ladpp;

    .line 662
    .line 663
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast p0, Ladpv;

    .line 666
    .line 667
    invoke-virtual {p0}, Ladpv;->f()V

    .line 668
    .line 669
    .line 670
    sget-object p0, Laxpu;->a:Laxpu;

    .line 671
    .line 672
    goto :goto_7

    .line 673
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget-object v0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 679
    .line 680
    new-instance p0, Ladpp;

    .line 681
    .line 682
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result p1

    .line 686
    check-cast v0, Ladpv;

    .line 687
    .line 688
    invoke-virtual {v0}, Ladpv;->i()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-direct {p0, p1, v0}, Ladpp;-><init>(IZ)V

    .line 693
    .line 694
    .line 695
    goto :goto_7

    .line 696
    :pswitch_13
    check-cast p1, Ladpp;

    .line 697
    .line 698
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object p0, p0, Ladpl;->a:Ljava/lang/Object;

    .line 702
    .line 703
    iget v0, p1, Ladpp;->a:I

    .line 704
    .line 705
    if-ne v0, v2, :cond_f

    .line 706
    .line 707
    move-object v0, p0

    .line 708
    check-cast v0, Ladpv;

    .line 709
    .line 710
    iget-object v0, v0, Ladpv;->b:Landroid/media/AudioManager;

    .line 711
    .line 712
    const/4 v1, 0x3

    .line 713
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    :cond_f
    iget-boolean p1, p1, Ladpp;->b:Z

    .line 718
    .line 719
    if-eqz p1, :cond_10

    .line 720
    .line 721
    move-object p1, p0

    .line 722
    check-cast p1, Ladpv;

    .line 723
    .line 724
    iget v1, p1, Ladpv;->c:I

    .line 725
    .line 726
    if-gt v0, v1, :cond_11

    .line 727
    .line 728
    iget p1, p1, Ladpv;->d:I

    .line 729
    .line 730
    if-eq v0, p1, :cond_11

    .line 731
    .line 732
    :cond_10
    move v3, v5

    .line 733
    :cond_11
    check-cast p0, Ladpv;

    .line 734
    .line 735
    iput v0, p0, Ladpv;->c:I

    .line 736
    .line 737
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    :goto_7
    return-object p0

    .line 742
    nop

    .line 743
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
