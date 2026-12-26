.class public final Lkct;
.super Lgbr;
.source "PG"

# interfaces
.implements Lkcu;


# instance fields
.field private final a:Lfzb;

.field private final b:Lgfq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfvu;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.adshield.internal.IAdShieldClient"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgbr;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfze;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lfze;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfvu;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkct;->a:Lfzb;

    .line 12
    .line 13
    new-instance p1, Lgfq;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lgfq;-><init>(Lfzb;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lkct;->b:Lgfq;

    .line 19
    .line 20
    return-void
.end method

.method private final d(Llbu;Llbu;Z)Llbu;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/net/Uri;

    .line 6
    .line 7
    invoke-static {p2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lkct;->b:Lgfq;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    iget-object p3, p0, Lgfq;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p3, p2}, Lfzb;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p1, p2}, Lgfq;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2}, Lgfq;->b(Landroid/net/Uri;Landroid/content/Context;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    new-instance p1, Llbt;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Llbt;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfzg; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    const/4 p1, 0x0

    .line 39
    :goto_1
    return-object p1
.end method


# virtual methods
.method protected final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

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
    :pswitch_0
    move v0, v1

    .line 10
    return v0

    .line 11
    :pswitch_1
    iget-object p0, p0, Lkct;->a:Lfzb;

    .line 12
    .line 13
    instance-of p1, p0, Lfze;

    .line 14
    .line 15
    const/4 p2, -0x1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    check-cast p0, Lfze;

    .line 19
    .line 20
    iget-object p0, p0, Lfze;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lfzb;

    .line 27
    .line 28
    instance-of p1, p0, Lfzf;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    move p2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of p0, p0, Lfyz;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :pswitch_2
    iget-object p0, p0, Lkct;->a:Lfzb;

    .line 47
    .line 48
    invoke-interface {p0}, Lfzb;->m()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lgbs;->a:Ljava/lang/ClassLoader;

    .line 56
    .line 57
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :pswitch_3
    iget-object p0, p0, Lkct;->a:Lfzb;

    .line 62
    .line 63
    invoke-interface {p0}, Lfzb;->k()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lgbs;->a:Ljava/lang/ClassLoader;

    .line 71
    .line 72
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    move-object v1, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v4, v1, Llbu;

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    check-cast v1, Llbu;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v1, Llbs;

    .line 96
    .line 97
    invoke-direct {v1, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    move-object v4, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    instance-of v5, v4, Llbu;

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    check-cast v4, Llbu;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    new-instance v4, Llbs;

    .line 120
    .line 121
    invoke-direct {v4, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    move-object v5, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    instance-of v6, v5, Llbu;

    .line 137
    .line 138
    if-eqz v6, :cond_7

    .line 139
    .line 140
    check-cast v5, Llbu;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    new-instance v5, Llbs;

    .line 144
    .line 145
    invoke-direct {v5, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    instance-of v3, v2, Llbu;

    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    check-cast v2, Llbu;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    new-instance v2, Llbs;

    .line 166
    .line 167
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    :goto_4
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {v4}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v5}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Landroid/view/View;

    .line 190
    .line 191
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Landroid/app/Activity;

    .line 196
    .line 197
    iget-object p0, p0, Lkct;->a:Lfzb;

    .line 198
    .line 199
    invoke-interface {p0, p1, p2, v1, v2}, Lfzb;->c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return v0

    .line 210
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_b

    .line 215
    .line 216
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    instance-of v2, v1, Llbu;

    .line 221
    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    move-object v2, v1

    .line 225
    check-cast v2, Llbu;

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_a
    new-instance v2, Llbs;

    .line 229
    .line 230
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    :goto_5
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Landroid/view/View;

    .line 241
    .line 242
    iget-object p0, p0, Lkct;->a:Lfzb;

    .line 243
    .line 244
    invoke-interface {p0, p1}, Lfzb;->i(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 248
    .line 249
    .line 250
    return v0

    .line 251
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-nez p1, :cond_c

    .line 256
    .line 257
    move-object v1, v2

    .line 258
    goto :goto_6

    .line 259
    :cond_c
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    instance-of v4, v1, Llbu;

    .line 264
    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    check-cast v1, Llbu;

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_d
    new-instance v1, Llbs;

    .line 271
    .line 272
    invoke-direct {v1, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 273
    .line 274
    .line 275
    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-nez p1, :cond_e

    .line 280
    .line 281
    move-object v4, v2

    .line 282
    goto :goto_7

    .line 283
    :cond_e
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    instance-of v5, v4, Llbu;

    .line 288
    .line 289
    if-eqz v5, :cond_f

    .line 290
    .line 291
    check-cast v4, Llbu;

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_f
    new-instance v4, Llbs;

    .line 295
    .line 296
    invoke-direct {v4, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 297
    .line 298
    .line 299
    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-eqz p1, :cond_11

    .line 304
    .line 305
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    instance-of v3, v2, Llbu;

    .line 310
    .line 311
    if-eqz v3, :cond_10

    .line 312
    .line 313
    check-cast v2, Llbu;

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_10
    new-instance v2, Llbs;

    .line 317
    .line 318
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 319
    .line 320
    .line 321
    :cond_11
    :goto_8
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Landroid/content/Context;

    .line 329
    .line 330
    invoke-static {v4}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    check-cast p2, Landroid/view/View;

    .line 335
    .line 336
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Landroid/app/Activity;

    .line 341
    .line 342
    iget-object p0, p0, Lkct;->a:Lfzb;

    .line 343
    .line 344
    invoke-interface {p0, p1, p2, v1}, Lfzb;->e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return v0

    .line 355
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-eqz p1, :cond_13

    .line 360
    .line 361
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    instance-of v2, v1, Llbu;

    .line 366
    .line 367
    if-eqz v2, :cond_12

    .line 368
    .line 369
    move-object v2, v1

    .line 370
    check-cast v2, Llbu;

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_12
    new-instance v2, Llbs;

    .line 374
    .line 375
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 376
    .line 377
    .line 378
    :cond_13
    :goto_9
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v2}, Lkct;->b(Llbu;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return v0

    .line 392
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    if-eqz p1, :cond_15

    .line 397
    .line 398
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    instance-of v2, v1, Llbu;

    .line 403
    .line 404
    if-eqz v2, :cond_14

    .line 405
    .line 406
    move-object v2, v1

    .line 407
    check-cast v2, Llbu;

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_14
    new-instance v2, Llbs;

    .line 411
    .line 412
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 413
    .line 414
    .line 415
    :cond_15
    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 416
    .line 417
    .line 418
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v2}, Lkct;->c(Llbu;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return v0

    .line 432
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    invoke-static {p2}, Lgbs;->f(Landroid/os/Parcel;)Z

    .line 436
    .line 437
    .line 438
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 445
    .line 446
    .line 447
    return v0

    .line 448
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    if-nez p1, :cond_16

    .line 453
    .line 454
    move-object v4, v2

    .line 455
    goto :goto_b

    .line 456
    :cond_16
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    instance-of v5, v4, Llbu;

    .line 461
    .line 462
    if-eqz v5, :cond_17

    .line 463
    .line 464
    check-cast v4, Llbu;

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_17
    new-instance v4, Llbs;

    .line 468
    .line 469
    invoke-direct {v4, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 470
    .line 471
    .line 472
    :goto_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    if-eqz p1, :cond_19

    .line 477
    .line 478
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    instance-of v3, v2, Llbu;

    .line 483
    .line 484
    if-eqz v3, :cond_18

    .line 485
    .line 486
    check-cast v2, Llbu;

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_18
    new-instance v2, Llbs;

    .line 490
    .line 491
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 492
    .line 493
    .line 494
    :cond_19
    :goto_c
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {p0, v4, v2, v1}, Lkct;->d(Llbu;Llbu;Z)Llbu;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 502
    .line 503
    .line 504
    invoke-static {p3, p0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 505
    .line 506
    .line 507
    return v0

    .line 508
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    if-eqz p1, :cond_1b

    .line 513
    .line 514
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    instance-of v2, v1, Llbu;

    .line 519
    .line 520
    if-eqz v2, :cond_1a

    .line 521
    .line 522
    move-object v2, v1

    .line 523
    check-cast v2, Llbu;

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_1a
    new-instance v2, Llbs;

    .line 527
    .line 528
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 529
    .line 530
    .line 531
    :cond_1b
    :goto_d
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    check-cast p1, Landroid/view/MotionEvent;

    .line 539
    .line 540
    iget-object p0, p0, Lkct;->b:Lgfq;

    .line 541
    .line 542
    iget-object p0, p0, Lgfq;->a:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-interface {p0, p1}, Lfzb;->f(Landroid/view/MotionEvent;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 548
    .line 549
    .line 550
    return v0

    .line 551
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    if-eqz p1, :cond_1d

    .line 556
    .line 557
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    instance-of v2, v1, Llbu;

    .line 562
    .line 563
    if-eqz v2, :cond_1c

    .line 564
    .line 565
    move-object v2, v1

    .line 566
    check-cast v2, Llbu;

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_1c
    new-instance v2, Llbs;

    .line 570
    .line 571
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 572
    .line 573
    .line 574
    :cond_1d
    :goto_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0, v2, p1}, Lkct;->a(Llbu;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return v0

    .line 592
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    if-eqz p1, :cond_1f

    .line 597
    .line 598
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    instance-of v2, v1, Llbu;

    .line 603
    .line 604
    if-eqz v2, :cond_1e

    .line 605
    .line 606
    move-object v2, v1

    .line 607
    check-cast v2, Llbu;

    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_1e
    new-instance v2, Llbs;

    .line 611
    .line 612
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 613
    .line 614
    .line 615
    :cond_1f
    :goto_f
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0, v2}, Lkct;->c(Llbu;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    return v0

    .line 629
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    if-nez p1, :cond_20

    .line 634
    .line 635
    move-object v1, v2

    .line 636
    goto :goto_10

    .line 637
    :cond_20
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    instance-of v4, v1, Llbu;

    .line 642
    .line 643
    if-eqz v4, :cond_21

    .line 644
    .line 645
    check-cast v1, Llbu;

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_21
    new-instance v1, Llbs;

    .line 649
    .line 650
    invoke-direct {v1, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 651
    .line 652
    .line 653
    :goto_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    if-eqz p1, :cond_23

    .line 658
    .line 659
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    instance-of v3, v2, Llbu;

    .line 664
    .line 665
    if-eqz v3, :cond_22

    .line 666
    .line 667
    check-cast v2, Llbu;

    .line 668
    .line 669
    goto :goto_11

    .line 670
    :cond_22
    new-instance v2, Llbs;

    .line 671
    .line 672
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 673
    .line 674
    .line 675
    :cond_23
    :goto_11
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {p0, v1, v2, v0}, Lkct;->d(Llbu;Llbu;Z)Llbu;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 683
    .line 684
    .line 685
    invoke-static {p3, p0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 686
    .line 687
    .line 688
    return v0

    .line 689
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 694
    .line 695
    .line 696
    const-string p2, ","

    .line 697
    .line 698
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    iget-object p0, p0, Lkct;->b:Lgfq;

    .line 703
    .line 704
    iput-object p1, p0, Lgfq;->b:Ljava/lang/Object;

    .line 705
    .line 706
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 707
    .line 708
    .line 709
    return v0

    .line 710
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    if-eqz p1, :cond_25

    .line 715
    .line 716
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    instance-of v3, v2, Llbu;

    .line 721
    .line 722
    if-eqz v3, :cond_24

    .line 723
    .line 724
    check-cast v2, Llbu;

    .line 725
    .line 726
    goto :goto_12

    .line 727
    :cond_24
    new-instance v2, Llbs;

    .line 728
    .line 729
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 730
    .line 731
    .line 732
    :cond_25
    :goto_12
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    check-cast p1, Landroid/net/Uri;

    .line 740
    .line 741
    iget-object p0, p0, Lkct;->b:Lgfq;

    .line 742
    .line 743
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    iget-object p0, p0, Lgfq;->b:Ljava/lang/Object;

    .line 751
    .line 752
    move-object p2, p0

    .line 753
    check-cast p2, [Ljava/lang/String;

    .line 754
    .line 755
    array-length p2, p2

    .line 756
    move v2, v1

    .line 757
    :goto_13
    if-ge v2, p2, :cond_27

    .line 758
    .line 759
    move-object v3, p0

    .line 760
    check-cast v3, [Ljava/lang/String;

    .line 761
    .line 762
    aget-object v3, v3, v2

    .line 763
    .line 764
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 765
    .line 766
    .line 767
    move-result v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 768
    if-eqz v3, :cond_26

    .line 769
    .line 770
    move v1, v0

    .line 771
    goto :goto_14

    .line 772
    :cond_26
    add-int/lit8 v2, v2, 0x1

    .line 773
    .line 774
    goto :goto_13

    .line 775
    :catch_0
    :cond_27
    :goto_14
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 779
    .line 780
    .line 781
    goto :goto_16

    .line 782
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    if-eqz p1, :cond_29

    .line 787
    .line 788
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    instance-of v3, v2, Llbu;

    .line 793
    .line 794
    if-eqz v3, :cond_28

    .line 795
    .line 796
    check-cast v2, Llbu;

    .line 797
    .line 798
    goto :goto_15

    .line 799
    :cond_28
    new-instance v2, Llbs;

    .line 800
    .line 801
    invoke-direct {v2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 802
    .line 803
    .line 804
    :cond_29
    :goto_15
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    check-cast p1, Landroid/net/Uri;

    .line 812
    .line 813
    iget-object p0, p0, Lkct;->b:Lgfq;

    .line 814
    .line 815
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    :try_start_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object p2

    .line 822
    iget-object v2, p0, Lgfq;->c:Ljava/lang/Object;

    .line 823
    .line 824
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result p2

    .line 828
    if-eqz p2, :cond_2a

    .line 829
    .line 830
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    iget-object p0, p0, Lgfq;->d:Ljava/lang/Object;

    .line 835
    .line 836
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result p0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 840
    if-eqz p0, :cond_2a

    .line 841
    .line 842
    move v1, v0

    .line 843
    :catch_1
    :cond_2a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 847
    .line 848
    .line 849
    goto :goto_16

    .line 850
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 859
    .line 860
    .line 861
    iget-object p0, p0, Lkct;->b:Lgfq;

    .line 862
    .line 863
    iput-object p1, p0, Lgfq;->c:Ljava/lang/Object;

    .line 864
    .line 865
    iput-object v1, p0, Lgfq;->d:Ljava/lang/Object;

    .line 866
    .line 867
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 868
    .line 869
    .line 870
    goto :goto_16

    .line 871
    :pswitch_13
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 872
    .line 873
    .line 874
    const-string p0, "ms"

    .line 875
    .line 876
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    :goto_16
    return v0

    .line 880
    nop

    .line 881
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Llbu;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lkct;->a:Lfzb;

    .line 8
    .line 9
    check-cast p0, Lfze;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, v0, v0}, Lfze;->c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Llbu;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lkct;->a:Lfzb;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lfzb;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Llbu;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lkct;->a:Lfzb;

    .line 8
    .line 9
    check-cast p0, Lfze;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfze;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
