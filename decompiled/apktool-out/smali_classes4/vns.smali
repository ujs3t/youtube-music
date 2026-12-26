.class public final synthetic Lvns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvns;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lvns;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    check-cast p2, Laxrm;

    .line 17
    .line 18
    add-int/2addr p0, v2

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Laxro;

    .line 25
    .line 26
    check-cast p2, Laxrm;

    .line 27
    .line 28
    instance-of p0, p2, Lagzh;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p2}, Laxro;->plus(Laxro;)Laxro;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    check-cast p2, Lagzh;

    .line 38
    .line 39
    invoke-virtual {p2}, Lagzh;->d()Lagzh;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p1, p0}, Laxro;->plus(Laxro;)Laxro;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    check-cast p2, Laxrm;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, ", "

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    check-cast p2, Laxrm;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string p2, "androidx.compose.ui.test.AndroidComposeUiTestEnvironment"

    .line 113
    .line 114
    invoke-static {p1, p2, v3}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    or-int/2addr p1, p0

    .line 119
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_3
    check-cast p1, Laixo;

    .line 125
    .line 126
    check-cast p2, Landroid/database/Cursor;

    .line 127
    .line 128
    sget-object p0, Lagqa;->m:Ltul;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-gtz p0, :cond_2

    .line 138
    .line 139
    move v2, v3

    .line 140
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_4
    check-cast p1, Laixo;

    .line 146
    .line 147
    check-cast p2, Landroid/database/Cursor;

    .line 148
    .line 149
    sget-object p0, Lagqa;->m:Ltul;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance p0, Laxqu;

    .line 155
    .line 156
    const/16 p1, 0xa

    .line 157
    .line 158
    invoke-direct {p0, p1}, Laxqu;-><init>(I)V

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    const-string p1, "listener_key"

    .line 168
    .line 169
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    invoke-virtual {p0}, Laxqu;->f()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_4

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_4

    .line 210
    .line 211
    move v2, v3

    .line 212
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 218
    .line 219
    check-cast p2, Lsrj;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-boolean p0, p2, Lsrj;->b:Z

    .line 228
    .line 229
    if-nez p0, :cond_5

    .line 230
    .line 231
    iget-object p0, p2, Lsrj;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_c

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_7
    check-cast p1, Laqkv;

    .line 241
    .line 242
    check-cast p2, Lsri;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-boolean p0, p2, Lsri;->b:Z

    .line 251
    .line 252
    if-nez p0, :cond_5

    .line 253
    .line 254
    iget-object p0, p1, Laqkv;->W:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_c

    .line 261
    .line 262
    :cond_5
    :goto_1
    move-object p0, v1

    .line 263
    return-object p0

    .line 264
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 265
    .line 266
    check-cast p2, Ljava/lang/String;

    .line 267
    .line 268
    sget-object p0, Laxpu;->a:Laxpu;

    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_9
    check-cast p1, Lacrz;

    .line 272
    .line 273
    check-cast p2, Laddu;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance p0, Lacso;

    .line 282
    .line 283
    invoke-direct {p0, p1, p2}, Lacso;-><init>(Lacrz;Laddu;)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_a
    check-cast p1, Laxpi;

    .line 288
    .line 289
    check-cast p2, Laccu;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object p0, p1, Laxpi;->a:Ljava/lang/Object;

    .line 298
    .line 299
    iget-object p1, p1, Laxpi;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Laccu;

    .line 302
    .line 303
    check-cast p1, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    iget-object p1, p2, Laccu;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    const-wide/16 v3, 0x0

    .line 316
    .line 317
    if-eqz v2, :cond_6

    .line 318
    .line 319
    iget-object v2, p0, Laccu;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v2, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-nez p1, :cond_7

    .line 326
    .line 327
    :cond_6
    move-wide v0, v3

    .line 328
    goto :goto_2

    .line 329
    :cond_7
    iget-boolean p1, p0, Laccu;->b:Z

    .line 330
    .line 331
    if-eqz p1, :cond_8

    .line 332
    .line 333
    iget-wide v5, p2, Laccu;->c:J

    .line 334
    .line 335
    iget-wide p0, p0, Laccu;->c:J

    .line 336
    .line 337
    sub-long/2addr v5, p0

    .line 338
    cmp-long p0, v5, v3

    .line 339
    .line 340
    if-lez p0, :cond_8

    .line 341
    .line 342
    sget-object p0, Laccv;->a:Lj$/time/Duration;

    .line 343
    .line 344
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 345
    .line 346
    .line 347
    move-result-wide p0

    .line 348
    cmp-long p0, v5, p0

    .line 349
    .line 350
    if-gez p0, :cond_8

    .line 351
    .line 352
    add-long/2addr v0, v5

    .line 353
    :cond_8
    :goto_2
    new-instance p0, Laxpi;

    .line 354
    .line 355
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-direct {p0, p2, p1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :pswitch_b
    check-cast p1, Labte;

    .line 364
    .line 365
    check-cast p2, Labte;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object p0, p1, Labte;->a:Labsy;

    .line 374
    .line 375
    iget-object v0, p2, Labte;->a:Labsy;

    .line 376
    .line 377
    if-ne p0, v0, :cond_9

    .line 378
    .line 379
    invoke-virtual {p1}, Labte;->a()Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-eqz p0, :cond_a

    .line 384
    .line 385
    iget-object p0, p1, Labte;->b:Ljava/lang/String;

    .line 386
    .line 387
    iget-object p1, p2, Labte;->b:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-nez p0, :cond_a

    .line 394
    .line 395
    :cond_9
    move v2, v3

    .line 396
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    goto :goto_3

    .line 401
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 402
    .line 403
    move-object p0, p2

    .line 404
    check-cast p0, Lxtz;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-boolean p1, p0, Lxtz;->c:Z

    .line 413
    .line 414
    if-eqz p1, :cond_c

    .line 415
    .line 416
    invoke-static {p0, v3, v0}, Lxtz;->a(Lxtz;ZI)Lxtz;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    goto :goto_3

    .line 421
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 422
    .line 423
    check-cast p2, Lxtz;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {p2, v3, v0}, Lxtz;->a(Lxtz;ZI)Lxtz;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    goto :goto_3

    .line 436
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 437
    .line 438
    check-cast p2, Ljava/lang/Throwable;

    .line 439
    .line 440
    invoke-static {p1, p2}, Lwxg;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    sget-object p0, Laxpu;->a:Laxpu;

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 447
    .line 448
    check-cast p2, Ljava/util/List;

    .line 449
    .line 450
    sget-object p0, Lioh;->a:Lahui;

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    if-eq p1, p2, :cond_b

    .line 459
    .line 460
    move v2, v3

    .line 461
    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    goto :goto_3

    .line 466
    :pswitch_10
    check-cast p1, Lvnt;

    .line 467
    .line 468
    check-cast p2, Lj$/util/Optional;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance p0, Lvnt;

    .line 477
    .line 478
    invoke-static {p2}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    check-cast p2, Lavpe;

    .line 483
    .line 484
    iget-object p1, p1, Lvnt;->a:Lavpe;

    .line 485
    .line 486
    invoke-direct {p0, p1, p2}, Lvnt;-><init>(Lavpe;Lavpe;)V

    .line 487
    .line 488
    .line 489
    :cond_c
    :goto_3
    return-object p0

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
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
