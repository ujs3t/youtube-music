.class public final Lkjg;
.super Lgbr;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Lkjp;

.field private final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lkjp;Ljava/lang/Class;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.ISessionManagerListener"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgbr;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkjg;->a:Lkjp;

    .line 7
    .line 8
    iput-object p2, p0, Lkjg;->b:Ljava/lang/Class;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const-string v3, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move v0, v1

    .line 10
    return v0

    .line 11
    :pswitch_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 12
    .line 13
    .line 14
    const p0, 0xfcd2e68

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v2, v1, Llbu;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Llbu;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Llbs;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lkjn;

    .line 56
    .line 57
    iget-object v1, p0, Lkjg;->b:Ljava/lang/Class;

    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lkjg;->a:Lkjp;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lkjn;

    .line 74
    .line 75
    invoke-interface {p0, p2, p1}, Lkjp;->i(Lkjn;I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 79
    .line 80
    .line 81
    return v0

    .line 82
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    instance-of v2, v1, Llbu;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Llbu;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance v2, Llbs;

    .line 101
    .line 102
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lkjn;

    .line 117
    .line 118
    iget-object v1, p0, Lkjg;->b:Ljava/lang/Class;

    .line 119
    .line 120
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object p0, p0, Lkjg;->a:Lkjp;

    .line 127
    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lkjn;

    .line 135
    .line 136
    invoke-interface {p0, p2, p1}, Lkjp;->c(Lkjn;I)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 140
    .line 141
    .line 142
    return v0

    .line 143
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    instance-of v3, v2, Llbu;

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    check-cast v2, Llbu;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    new-instance v2, Llbs;

    .line 161
    .line 162
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_2
    sget-object p1, Lgbs;->a:Ljava/lang/ClassLoader;

    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    move v1, v0

    .line 174
    :cond_8
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lkjn;

    .line 182
    .line 183
    iget-object p2, p0, Lkjg;->b:Ljava/lang/Class;

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    iget-object p0, p0, Lkjg;->a:Lkjp;

    .line 192
    .line 193
    if-eqz p0, :cond_9

    .line 194
    .line 195
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lkjn;

    .line 200
    .line 201
    invoke-interface {p0, p1, v1}, Lkjp;->d(Lkjn;Z)V

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 205
    .line 206
    .line 207
    return v0

    .line 208
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    instance-of v2, v1, Llbu;

    .line 219
    .line 220
    if-eqz v2, :cond_a

    .line 221
    .line 222
    move-object v2, v1

    .line 223
    check-cast v2, Llbu;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    new-instance v2, Llbs;

    .line 227
    .line 228
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    check-cast p2, Lkjn;

    .line 243
    .line 244
    iget-object v1, p0, Lkjg;->b:Ljava/lang/Class;

    .line 245
    .line 246
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_c

    .line 251
    .line 252
    iget-object p0, p0, Lkjg;->a:Lkjp;

    .line 253
    .line 254
    if-eqz p0, :cond_c

    .line 255
    .line 256
    invoke-virtual {v1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    check-cast p2, Lkjn;

    .line 261
    .line 262
    invoke-interface {p0, p2, p1}, Lkjp;->e(Lkjn;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 266
    .line 267
    .line 268
    return v0

    .line 269
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_e

    .line 274
    .line 275
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    instance-of v2, v1, Llbu;

    .line 280
    .line 281
    if-eqz v2, :cond_d

    .line 282
    .line 283
    move-object v2, v1

    .line 284
    check-cast v2, Llbu;

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_d
    new-instance v2, Llbs;

    .line 288
    .line 289
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 290
    .line 291
    .line 292
    :cond_e
    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    check-cast p2, Lkjn;

    .line 304
    .line 305
    iget-object v1, p0, Lkjg;->b:Ljava/lang/Class;

    .line 306
    .line 307
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_f

    .line 312
    .line 313
    iget-object p0, p0, Lkjg;->a:Lkjp;

    .line 314
    .line 315
    if-eqz p0, :cond_f

    .line 316
    .line 317
    invoke-virtual {v1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    check-cast p2, Lkjn;

    .line 322
    .line 323
    invoke-interface {p0, p2, p1}, Lkjp;->a(Lkjn;I)V

    .line 324
    .line 325
    .line 326
    :cond_f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 327
    .line 328
    .line 329
    return v0

    .line 330
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-eqz p1, :cond_11

    .line 335
    .line 336
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    instance-of v2, v1, Llbu;

    .line 341
    .line 342
    if-eqz v2, :cond_10

    .line 343
    .line 344
    move-object v2, v1

    .line 345
    check-cast v2, Llbu;

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_10
    new-instance v2, Llbs;

    .line 349
    .line 350
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 351
    .line 352
    .line 353
    :cond_11
    :goto_5
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lkjn;

    .line 361
    .line 362
    iget-object p2, p0, Lkjg;->b:Ljava/lang/Class;

    .line 363
    .line 364
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_12

    .line 369
    .line 370
    iget-object p0, p0, Lkjg;->a:Lkjp;

    .line 371
    .line 372
    if-eqz p0, :cond_12

    .line 373
    .line 374
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Lkjn;

    .line 379
    .line 380
    invoke-interface {p0, p1}, Lkjp;->b(Lkjn;)V

    .line 381
    .line 382
    .line 383
    :cond_12
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 384
    .line 385
    .line 386
    return v0

    .line 387
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-eqz p1, :cond_14

    .line 392
    .line 393
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    instance-of v2, v1, Llbu;

    .line 398
    .line 399
    if-eqz v2, :cond_13

    .line 400
    .line 401
    move-object v2, v1

    .line 402
    check-cast v2, Llbu;

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_13
    new-instance v2, Llbs;

    .line 406
    .line 407
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 408
    .line 409
    .line 410
    :cond_14
    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    check-cast p2, Lkjn;

    .line 422
    .line 423
    iget-object v1, p0, Lkjg;->b:Ljava/lang/Class;

    .line 424
    .line 425
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_15

    .line 430
    .line 431
    iget-object p0, p0, Lkjg;->a:Lkjp;

    .line 432
    .line 433
    if-eqz p0, :cond_15

    .line 434
    .line 435
    invoke-virtual {v1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    check-cast p2, Lkjn;

    .line 440
    .line 441
    invoke-interface {p0, p2, p1}, Lkjp;->f(Lkjn;I)V

    .line 442
    .line 443
    .line 444
    :cond_15
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 445
    .line 446
    .line 447
    return v0

    .line 448
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    if-eqz p1, :cond_17

    .line 453
    .line 454
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    instance-of v2, v1, Llbu;

    .line 459
    .line 460
    if-eqz v2, :cond_16

    .line 461
    .line 462
    move-object v2, v1

    .line 463
    check-cast v2, Llbu;

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_16
    new-instance v2, Llbs;

    .line 467
    .line 468
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 469
    .line 470
    .line 471
    :cond_17
    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    check-cast p2, Lkjn;

    .line 483
    .line 484
    iget-object v1, p0, Lkjg;->b:Ljava/lang/Class;

    .line 485
    .line 486
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_18

    .line 491
    .line 492
    iget-object p0, p0, Lkjg;->a:Lkjp;

    .line 493
    .line 494
    if-eqz p0, :cond_18

    .line 495
    .line 496
    invoke-virtual {v1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    check-cast p2, Lkjn;

    .line 501
    .line 502
    invoke-interface {p0, p2, p1}, Lkjp;->g(Lkjn;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_18
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 506
    .line 507
    .line 508
    goto :goto_9

    .line 509
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    if-eqz p1, :cond_1a

    .line 514
    .line 515
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    instance-of v2, v1, Llbu;

    .line 520
    .line 521
    if-eqz v2, :cond_19

    .line 522
    .line 523
    move-object v2, v1

    .line 524
    check-cast v2, Llbu;

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_19
    new-instance v2, Llbs;

    .line 528
    .line 529
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 530
    .line 531
    .line 532
    :cond_1a
    :goto_8
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Lkjn;

    .line 540
    .line 541
    iget-object p2, p0, Lkjg;->b:Ljava/lang/Class;

    .line 542
    .line 543
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_1b

    .line 548
    .line 549
    iget-object p0, p0, Lkjg;->a:Lkjp;

    .line 550
    .line 551
    if-eqz p0, :cond_1b

    .line 552
    .line 553
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    check-cast p1, Lkjn;

    .line 558
    .line 559
    invoke-interface {p0, p1}, Lkjp;->h(Lkjn;)V

    .line 560
    .line 561
    .line 562
    :cond_1b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :pswitch_a
    iget-object p0, p0, Lkjg;->a:Lkjp;

    .line 567
    .line 568
    new-instance p1, Llbt;

    .line 569
    .line 570
    invoke-direct {p1, p0}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 574
    .line 575
    .line 576
    sget-object p0, Lgbs;->a:Ljava/lang/ClassLoader;

    .line 577
    .line 578
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 579
    .line 580
    .line 581
    :goto_9
    return v0

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x1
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
