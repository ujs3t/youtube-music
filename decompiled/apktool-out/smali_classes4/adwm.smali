.class public final synthetic Ladwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladwm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladwm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ladwm;->$cid:I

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
    iget-object v5, p0, Ladwm;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Landroid/content/Intent;

    .line 12
    .line 13
    const/16 p1, 0x7f

    .line 14
    .line 15
    const-string v0, "AccountUiService useIntent"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :pswitch_0
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_2
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_3
    move-object v0, p1

    .line 45
    check-cast v0, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move v2, v1

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    const-string v4, ""

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-int/2addr v2, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 81
    .line 82
    int-to-double v2, v2

    .line 83
    check-cast p0, Lafsj;

    .line 84
    .line 85
    iget-object p0, p0, Lafsj;->c:Lafty;

    .line 86
    .line 87
    iget-object p0, p0, Lafty;->e:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lqww;

    .line 94
    .line 95
    new-array p1, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3, p1}, Lqww;->b(D[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_4
    check-cast p1, Ljava/lang/Exception;

    .line 102
    .line 103
    sget-object v0, Lafsj;->a:Lahui;

    .line 104
    .line 105
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lahuf;

    .line 110
    .line 111
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lahuf;

    .line 116
    .line 117
    const/16 v0, 0x4f

    .line 118
    .line 119
    const-string v1, "FeedbackDataTracker.java"

    .line 120
    .line 121
    const-string v2, "com/google/android/libraries/youtube/systemhealth/feedback/FeedbackDataTracker"

    .line 122
    .line 123
    const-string v3, "getFeedbackDataAsync"

    .line 124
    .line 125
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lahuf;

    .line 130
    .line 131
    const-string v0, "Failed to execute all blocking psd fillers."

    .line 132
    .line 133
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_5
    check-cast p1, Lanbe;

    .line 140
    .line 141
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Laypa;

    .line 144
    .line 145
    iget-object v0, p0, Laypa;->b:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {v0}, Lmif;->b()J

    .line 148
    .line 149
    .line 150
    new-instance v0, Laixg;

    .line 151
    .line 152
    iget-object v3, p0, Laypa;->a:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-direct {v0, v3, p1, v2}, Laixg;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Laypa;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lahne;

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lahne;->C(I)Lahtt;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Laixm;

    .line 176
    .line 177
    iget-object v1, v0, Laixg;->a:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v4, v0, Laixg;->b:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v5, Laixg;

    .line 182
    .line 183
    invoke-direct {v5, v1, v4, v2}, Laixg;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p1, Laixm;->a:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-interface {p1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_6
    check-cast p1, [B

    .line 193
    .line 194
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 195
    .line 196
    if-eqz p1, :cond_1

    .line 197
    .line 198
    :try_start_0
    invoke-static {p1}, Lafkx;->a([B)Laqwr;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    return-object v0

    .line 203
    :catch_0
    move-exception v0

    .line 204
    move-object p1, v0

    .line 205
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string v1, "An error occurred while unmarshalling the value for"

    .line 212
    .line 213
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_1
    new-instance p1, Lafqi;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    const-string v0, "Could not find any value for: "

    .line 228
    .line 229
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-direct {p1, p0}, Lafqi;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :pswitch_7
    check-cast p1, Lafky;

    .line 238
    .line 239
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object p1, p1, Lafky;->c:Lafkz;

    .line 244
    .line 245
    if-nez p1, :cond_2

    .line 246
    .line 247
    sget-object p1, Lafkz;->a:Lafkz;

    .line 248
    .line 249
    :cond_2
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 259
    .line 260
    check-cast v1, Lafkz;

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget v2, v1, Lafkz;->b:I

    .line 266
    .line 267
    or-int/lit8 v2, v2, 0x1

    .line 268
    .line 269
    iput v2, v1, Lafkz;->b:I

    .line 270
    .line 271
    check-cast p0, Ljava/lang/String;

    .line 272
    .line 273
    iput-object p0, v1, Lafkz;->c:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 279
    .line 280
    check-cast p0, Lafky;

    .line 281
    .line 282
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lafkz;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Lafky;->c:Lafkz;

    .line 292
    .line 293
    iget p1, p0, Lafky;->b:I

    .line 294
    .line 295
    or-int/lit8 p1, p1, 0x1

    .line 296
    .line 297
    iput p1, p0, Lafky;->b:I

    .line 298
    .line 299
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    move-object v0, p0

    .line 304
    check-cast v0, Lafky;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_8
    check-cast p1, Lasqj;

    .line 308
    .line 309
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object p1, p1, Lasqj;->b:Lajmc;

    .line 315
    .line 316
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    move-object v0, p0

    .line 321
    check-cast v0, Ljava/lang/String;

    .line 322
    .line 323
    if-nez v0, :cond_3

    .line 324
    .line 325
    move-object v0, v2

    .line 326
    return-object v0

    .line 327
    :pswitch_9
    check-cast p1, Laghq;

    .line 328
    .line 329
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Laypa;

    .line 332
    .line 333
    iget-object p0, p0, Laypa;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Landroid/content/Context;

    .line 336
    .line 337
    const-class v0, Lafkq;

    .line 338
    .line 339
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Lafkq;

    .line 344
    .line 345
    invoke-interface {p0}, Lafkq;->n()Lafkr;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    .line 351
    .line 352
    iget-object v0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    .line 356
    .line 357
    iget-object v0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_c
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p1, Lajqx;

    .line 363
    .line 364
    sget v0, Lafda;->f:I

    .line 365
    .line 366
    new-instance v0, Ljava/util/HashSet;

    .line 367
    .line 368
    iget-object v1, p1, Lajqx;->b:Lajlq;

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 371
    .line 372
    .line 373
    check-cast p0, [Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 386
    .line 387
    check-cast p1, Lajqx;

    .line 388
    .line 389
    invoke-static {}, Lajqx;->emptyProtobufList()Lajlq;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iput-object v1, p1, Lajqx;->b:Lajlq;

    .line 394
    .line 395
    invoke-virtual {p0, v0}, Lajkr;->aB(Ljava/lang/Iterable;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    move-object v0, p0

    .line 403
    check-cast v0, Lajqx;

    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_d
    check-cast p1, Laokh;

    .line 407
    .line 408
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Laezw;

    .line 411
    .line 412
    invoke-virtual {p0, p1}, Laezw;->i(Laokh;)Lj$/util/Optional;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    goto :goto_3

    .line 417
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Laekr;

    .line 426
    .line 427
    iget-object p0, p0, Laekr;->b:Landroid/util/DisplayMetrics;

    .line 428
    .line 429
    invoke-static {p0, p1}, Lufq;->a(Landroid/util/DisplayMetrics;F)F

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    float-to-int p0, p0

    .line 434
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    goto :goto_3

    .line 439
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Laekr;

    .line 448
    .line 449
    iget-object p0, p0, Laekr;->b:Landroid/util/DisplayMetrics;

    .line 450
    .line 451
    invoke-static {p0, p1}, Lufq;->a(Landroid/util/DisplayMetrics;F)F

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    float-to-int p0, p0

    .line 456
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    goto :goto_3

    .line 461
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Laekr;

    .line 470
    .line 471
    iget-object p0, p0, Laekr;->b:Landroid/util/DisplayMetrics;

    .line 472
    .line 473
    invoke-static {p0, p1}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    goto :goto_3

    .line 482
    :pswitch_11
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 483
    .line 484
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Ladxz;

    .line 487
    .line 488
    invoke-virtual {p0}, Ladxz;->b()Lcom/google/android/libraries/elements/interfaces/ResponseHydration;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    goto :goto_3

    .line 493
    :pswitch_12
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 496
    .line 497
    check-cast p0, Lj$/util/OptionalInt;

    .line 498
    .line 499
    invoke-virtual {p0}, Lj$/util/OptionalInt;->getAsInt()I

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getLimitedServingContext(I)[B

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-static {p0}, Lajjv;->v([B)Lajjv;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    goto :goto_3

    .line 512
    :pswitch_13
    check-cast p1, Ljava/lang/Void;

    .line 513
    .line 514
    iget-object p0, p0, Ladwm;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Ladwn;

    .line 517
    .line 518
    iget-object p0, p0, Ladwn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 519
    .line 520
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    move-object v0, p0

    .line 525
    check-cast v0, Lajjv;

    .line 526
    .line 527
    goto :goto_3

    .line 528
    :goto_2
    :try_start_1
    new-instance v0, Laght;

    .line 529
    .line 530
    sget-object v2, Lagkb;->a:Lagkb;

    .line 531
    .line 532
    check-cast v5, Laghs;

    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-direct/range {v0 .. v5}, Laght;-><init>(Laghq;Lagkb;Lagjx;Landroid/content/Intent;Laghs;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1}, Lagxf;->close()V

    .line 540
    .line 541
    .line 542
    :cond_3
    :goto_3
    return-object v0

    .line 543
    :catchall_0
    move-exception v0

    .line 544
    move-object p0, v0

    .line 545
    :try_start_2
    invoke-virtual {p1}, Lagxf;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    move-object p1, v0

    .line 551
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    :goto_4
    throw p0

    .line 555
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
