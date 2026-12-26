.class public final synthetic Lyib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyib;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lyib;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcj;

    .line 7
    .line 8
    iget-object p0, p1, Lcj;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object p1, p2

    .line 11
    check-cast p1, Ljya;

    .line 12
    .line 13
    check-cast p0, Lahnj;

    .line 14
    .line 15
    invoke-virtual {p0}, Lahnj;->p()Lahnz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :pswitch_0
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    check-cast p2, Lauxd;

    .line 28
    .line 29
    iget-object p0, p2, Lauxd;->d:Lajmc;

    .line 30
    .line 31
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_f

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "offline_auto_offline_time_%s"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lauxc;

    .line 72
    .line 73
    sget-object v1, Lauxc;->a:Lauxc;

    .line 74
    .line 75
    invoke-virtual {v1, p2}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    iget-wide v1, p2, Lauxc;->c:J

    .line 86
    .line 87
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    :goto_1
    goto :goto_0

    .line 91
    :pswitch_1
    check-cast p1, Lajkr;

    .line 92
    .line 93
    check-cast p2, Lajkr;

    .line 94
    .line 95
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast p0, Lamxq;

    .line 101
    .line 102
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 107
    .line 108
    sget-object v0, Lamxq;->a:Lamxq;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lamxq;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 114
    .line 115
    iget p2, p0, Lamxq;->b:I

    .line 116
    .line 117
    or-int/lit8 p2, p2, 0x1

    .line 118
    .line 119
    iput p2, p0, Lamxq;->b:I

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_2
    check-cast p1, Lajkr;

    .line 123
    .line 124
    check-cast p2, Lajkr;

    .line 125
    .line 126
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast p0, Lamxt;

    .line 132
    .line 133
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 138
    .line 139
    sget-object v0, Lamxt;->a:Lamxt;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object p2, p0, Lamxt;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 145
    .line 146
    iget p2, p0, Lamxt;->b:I

    .line 147
    .line 148
    or-int/lit8 p2, p2, 0x1

    .line 149
    .line 150
    iput p2, p0, Lamxt;->b:I

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_3
    check-cast p1, Lajkr;

    .line 154
    .line 155
    check-cast p2, Lajkr;

    .line 156
    .line 157
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast p0, Lamyd;

    .line 163
    .line 164
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 169
    .line 170
    sget-object v0, Lamyd;->a:Lamyd;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iput-object p2, p0, Lamyd;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 176
    .line 177
    iget p2, p0, Lamyd;->b:I

    .line 178
    .line 179
    or-int/lit8 p2, p2, 0x1

    .line 180
    .line 181
    iput p2, p0, Lamyd;->b:I

    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_4
    check-cast p1, Lcj;

    .line 185
    .line 186
    iget-object p0, p1, Lcj;->a:Ljava/lang/Object;

    .line 187
    .line 188
    move-object p1, p2

    .line 189
    check-cast p1, Ljya;

    .line 190
    .line 191
    check-cast p0, Lahnj;

    .line 192
    .line 193
    invoke-virtual {p0}, Lahnj;->p()Lahnz;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_f

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Ljava/util/Map$Entry;

    .line 212
    .line 213
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/String;

    .line 218
    .line 219
    const-string v1, "com.google.android.libraries.youtube.notification.badgecount.badgecount"

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_2

    .line 226
    .line 227
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v1, p1, Ljya;->instance:Lajkz;

    .line 243
    .line 244
    check-cast v1, Lauxa;

    .line 245
    .line 246
    sget-object v2, Lauxa;->a:Lauxa;

    .line 247
    .line 248
    iget-object v2, v1, Lauxa;->l:Lajmc;

    .line 249
    .line 250
    iget-boolean v3, v2, Lajmc;->b:Z

    .line 251
    .line 252
    if-nez v3, :cond_1

    .line 253
    .line 254
    invoke-virtual {v2}, Lajmc;->a()Lajmc;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v1, Lauxa;->l:Lajmc;

    .line 259
    .line 260
    :cond_1
    iget-object v1, v1, Lauxa;->l:Lajmc;

    .line 261
    .line 262
    invoke-virtual {v1, v0, p2}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_2
    const-string v1, "com.google.android.libraries.youtube.notification.pref.notification_channel_importance"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_3

    .line 273
    .line 274
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    check-cast p2, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    invoke-virtual {p1, v0, p2}, Ljya;->e(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    check-cast p2, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    invoke-virtual {p1, v0, p2}, Ljya;->f(Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    :goto_3
    goto :goto_2

    .line 302
    :pswitch_5
    check-cast p1, Lcj;

    .line 303
    .line 304
    iget-object p0, p1, Lcj;->a:Ljava/lang/Object;

    .line 305
    .line 306
    move-object p1, p2

    .line 307
    check-cast p1, Ljyc;

    .line 308
    .line 309
    check-cast p0, Lahnj;

    .line 310
    .line 311
    invoke-virtual {p0}, Lahnj;->p()Lahnz;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-eqz p2, :cond_f

    .line 324
    .line 325
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    check-cast p2, Ljava/util/Map$Entry;

    .line 330
    .line 331
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    const-string v1, "dispatched_event_count_"

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_4

    .line 348
    .line 349
    const/16 v1, 0x17

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast p2, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    invoke-virtual {p1, v0, p2}, Ljyc;->b(Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_5

    .line 365
    .line 366
    :cond_4
    const-string v1, "last_capture_time_ms_"

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_6

    .line 373
    .line 374
    const/16 v1, 0x15

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast p2, Ljava/lang/Long;

    .line 381
    .line 382
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v1, p1, Ljyc;->instance:Lajkz;

    .line 392
    .line 393
    check-cast v1, Lauwx;

    .line 394
    .line 395
    sget-object v2, Lauwx;->a:Lauwx;

    .line 396
    .line 397
    iget-object v2, v1, Lauwx;->h:Lajmc;

    .line 398
    .line 399
    iget-boolean v3, v2, Lajmc;->b:Z

    .line 400
    .line 401
    if-nez v3, :cond_5

    .line 402
    .line 403
    invoke-virtual {v2}, Lajmc;->a()Lajmc;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iput-object v2, v1, Lauwx;->h:Lajmc;

    .line 408
    .line 409
    :cond_5
    iget-object v1, v1, Lauwx;->h:Lajmc;

    .line 410
    .line 411
    invoke-virtual {v1, v0, p2}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :cond_6
    const-string v1, "dispatch_count_"

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const/16 v2, 0xf

    .line 423
    .line 424
    if-eqz v1, :cond_7

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast p2, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result p2

    .line 436
    invoke-virtual {p1, v0, p2}, Ljyc;->a(Ljava/lang/String;I)V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_7
    const-string v1, "sum_time_between_"

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_8

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    add-int/lit8 v1, v1, -0xc

    .line 453
    .line 454
    const/16 v2, 0x11

    .line 455
    .line 456
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast p2, Ljava/lang/Long;

    .line 461
    .line 462
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 463
    .line 464
    .line 465
    move-result-wide v1

    .line 466
    invoke-virtual {p1, v0, v1, v2}, Ljyc;->f(Ljava/lang/String;J)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_8
    const-string v1, "expired_events_"

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_9

    .line 477
    .line 478
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast p2, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    invoke-virtual {p1, v0, p2}, Ljyc;->d(Ljava/lang/String;I)V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_9
    const-string v1, "stored_events_"

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    const/16 v2, 0xe

    .line 499
    .line 500
    if-eqz v1, :cond_a

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast p2, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result p2

    .line 512
    invoke-virtual {p1, v0, p2}, Ljyc;->e(Ljava/lang/String;I)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    add-int/lit8 v1, v1, -0x9

    .line 521
    .line 522
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast p2, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result p2

    .line 532
    invoke-virtual {p1, v0, p2}, Ljyc;->c(Ljava/lang/String;Z)V

    .line 533
    .line 534
    .line 535
    :goto_5
    goto/16 :goto_4

    .line 536
    .line 537
    :pswitch_6
    check-cast p1, Lajkr;

    .line 538
    .line 539
    check-cast p2, Lajkr;

    .line 540
    .line 541
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 542
    .line 543
    .line 544
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 545
    .line 546
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 547
    .line 548
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 549
    .line 550
    .line 551
    move-result-object p2

    .line 552
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 553
    .line 554
    sget-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 555
    .line 556
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iput-object p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 560
    .line 561
    iget p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 562
    .line 563
    or-int/lit8 p2, p2, 0x1

    .line 564
    .line 565
    iput p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 566
    .line 567
    return-object p1

    .line 568
    :pswitch_7
    check-cast p1, Lajkr;

    .line 569
    .line 570
    check-cast p2, Lajkr;

    .line 571
    .line 572
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 579
    .line 580
    .line 581
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 582
    .line 583
    check-cast p0, Lanar;

    .line 584
    .line 585
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 586
    .line 587
    .line 588
    move-result-object p2

    .line 589
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 590
    .line 591
    sget-object v0, Lanar;->a:Lanar;

    .line 592
    .line 593
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iput-object p2, p0, Lanar;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 597
    .line 598
    iget p2, p0, Lanar;->b:I

    .line 599
    .line 600
    or-int/lit8 p2, p2, 0x1

    .line 601
    .line 602
    iput p2, p0, Lanar;->b:I

    .line 603
    .line 604
    return-object p1

    .line 605
    :pswitch_8
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 606
    .line 607
    check-cast p2, Lauwo;

    .line 608
    .line 609
    iget p0, p2, Lauwo;->c:I

    .line 610
    .line 611
    const-string v0, "mdx.recovery.session_type"

    .line 612
    .line 613
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    iget p1, p2, Lauwo;->n:I

    .line 618
    .line 619
    const-string v0, "mdx.recovery.session_source"

    .line 620
    .line 621
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    iget p1, p2, Lauwo;->d:I

    .line 626
    .line 627
    const-string v0, "mdx.recovery.disconnect_reason"

    .line 628
    .line 629
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    iget-wide v0, p2, Lauwo;->e:J

    .line 634
    .line 635
    const-string p1, "mdx.recovery.last_connected_time"

    .line 636
    .line 637
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    iget-wide v0, p2, Lauwo;->f:J

    .line 642
    .line 643
    const-string p1, "mdx.recovery.expiration_time"

    .line 644
    .line 645
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    iget-object p1, p2, Lauwo;->g:Ljava/lang/String;

    .line 650
    .line 651
    const-string v0, "mdx.recovery.route_id"

    .line 652
    .line 653
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    iget-object p1, p2, Lauwo;->m:Ljava/lang/String;

    .line 658
    .line 659
    const-string v0, "mdx.recovery.ssdp_id"

    .line 660
    .line 661
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    iget-object p1, p2, Lauwo;->h:Ljava/lang/String;

    .line 666
    .line 667
    const-string v0, "mdx.recovery.screen_name"

    .line 668
    .line 669
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    iget-object p1, p2, Lauwo;->i:Ljava/lang/String;

    .line 674
    .line 675
    const-string v0, "mdx.recovery.session_nonce"

    .line 676
    .line 677
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    iget p1, p2, Lauwo;->j:I

    .line 682
    .line 683
    const-string v0, "mdx.recovery.session_index"

    .line 684
    .line 685
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    iget-wide v0, p2, Lauwo;->l:J

    .line 690
    .line 691
    const-string p1, "mdx.recovery.first_connected_time_ms"

    .line 692
    .line 693
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    iget-wide p1, p2, Lauwo;->k:J

    .line 698
    .line 699
    const-string v0, "mdx.recovery.started_time_ms"

    .line 700
    .line 701
    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    goto :goto_a

    .line 706
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    .line 708
    .line 709
    move-result p2

    .line 710
    if-eqz p2, :cond_f

    .line 711
    .line 712
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p2

    .line 716
    check-cast p2, Ljava/util/Map$Entry;

    .line 717
    .line 718
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Ljava/lang/String;

    .line 723
    .line 724
    invoke-static {v0}, Lacna;->d(Ljava/lang/String;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_c

    .line 729
    .line 730
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-nez v0, :cond_b

    .line 735
    .line 736
    const/4 v0, 0x0

    .line 737
    goto :goto_7

    .line 738
    :cond_b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    :goto_7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object p2

    .line 752
    check-cast p2, Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {p1, p2, v0}, Ljya;->d(Ljava/lang/String;Z)V

    .line 755
    .line 756
    .line 757
    goto :goto_9

    .line 758
    :cond_c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-nez v0, :cond_d

    .line 763
    .line 764
    const-wide/16 v0, 0x0

    .line 765
    .line 766
    goto :goto_8

    .line 767
    :cond_d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Ljava/lang/Long;

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 774
    .line 775
    .line 776
    move-result-wide v0

    .line 777
    :goto_8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object p2

    .line 781
    check-cast p2, Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 787
    .line 788
    .line 789
    iget-object v2, p1, Ljya;->instance:Lajkz;

    .line 790
    .line 791
    check-cast v2, Lauxf;

    .line 792
    .line 793
    sget-object v3, Lauxf;->a:Lauxf;

    .line 794
    .line 795
    iget-object v3, v2, Lauxf;->e:Lajmc;

    .line 796
    .line 797
    iget-boolean v4, v3, Lajmc;->b:Z

    .line 798
    .line 799
    if-nez v4, :cond_e

    .line 800
    .line 801
    invoke-virtual {v3}, Lajmc;->a()Lajmc;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    iput-object v3, v2, Lauxf;->e:Lajmc;

    .line 806
    .line 807
    :cond_e
    iget-object v2, v2, Lauxf;->e:Lajmc;

    .line 808
    .line 809
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v2, p2, v0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    :goto_9
    goto :goto_6

    .line 817
    :cond_f
    :goto_a
    return-object p1

    .line 818
    nop

    .line 819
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
