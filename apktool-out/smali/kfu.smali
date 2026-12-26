.class public final synthetic Lkfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkfu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkfu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lkfu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lktw;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lkfu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkfu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lkfu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Llta;

    .line 11
    .line 12
    new-instance v0, Llsy;

    .line 13
    .line 14
    check-cast p2, Lkqf;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Llsy;-><init>(Lkqf;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lkfu;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Lktw;

    .line 22
    .line 23
    iget-object p2, p2, Lktw;->v:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v5, Lzdk;

    .line 30
    .line 31
    invoke-direct {v5, v2}, Lzdk;-><init>(Landroid/content/pm/PackageManager;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lkfu;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :pswitch_0
    check-cast p1, Llta;

    .line 43
    .line 44
    sget v0, Llsw;->a:I

    .line 45
    .line 46
    new-instance v0, Llsy;

    .line 47
    .line 48
    check-cast p2, Lkqf;

    .line 49
    .line 50
    invoke-direct {v0, p2}, Llsy;-><init>(Lkqf;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Llsz;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2, v0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lkfu;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lkfu;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 p0, 0xb

    .line 84
    .line 85
    invoke-virtual {p1, p0, p2}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    move-object v6, p1

    .line 90
    check-cast v6, Lley;

    .line 91
    .line 92
    iget-object p1, v6, Lley;->a:Llef;

    .line 93
    .line 94
    iget-object p1, p0, Lkfu;->b:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    check-cast p1, Llex;

    .line 99
    .line 100
    iget-object p1, p1, Llex;->a:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-direct {v7, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v8, p0, Lkfu;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Landroid/content/Intent;

    .line 108
    .line 109
    const-string p0, "EXTRA_GOOGLE_HELP"

    .line 110
    .line 111
    invoke-virtual {v8, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 116
    .line 117
    iget p1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->M:I

    .line 118
    .line 119
    if-eqz p1, :cond_0

    .line 120
    .line 121
    if-ne p1, v2, :cond_1

    .line 122
    .line 123
    :cond_0
    sget-object v5, Llfc;->a:Lahls;

    .line 124
    .line 125
    monitor-enter v5

    .line 126
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_1

    .line 137
    .line 138
    iput-object p1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->N:Ljava/util/List;

    .line 139
    .line 140
    :cond_1
    iget-object v9, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->S:Lqff;

    .line 141
    .line 142
    iget-object v10, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->R:Lhoz;

    .line 143
    .line 144
    new-instance v5, Ladgi;

    .line 145
    .line 146
    invoke-direct/range {v5 .. v10}, Ladgi;-><init>(Lley;Ljava/lang/ref/WeakReference;Landroid/content/Intent;Lqff;Lhoz;)V

    .line 147
    .line 148
    .line 149
    if-nez v9, :cond_2

    .line 150
    .line 151
    invoke-virtual {v5, p0}, Ladgi;->a(Lcom/google/android/gms/googlehelp/GoogleHelp;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    new-instance p1, Llem;

    .line 156
    .line 157
    invoke-direct {p1, p0, v5}, Llem;-><init>(Lcom/google/android/gms/googlehelp/GoogleHelp;Ladgi;)V

    .line 158
    .line 159
    .line 160
    const/16 p0, 0xa

    .line 161
    .line 162
    invoke-static {p1, p0}, Lhoz;->V(Ljava/lang/Runnable;I)V

    .line 163
    .line 164
    .line 165
    :goto_0
    check-cast p2, Lkqf;

    .line 166
    .line 167
    invoke-virtual {p2, v4}, Lkqf;->y(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    throw p0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    goto :goto_1

    .line 176
    :pswitch_2
    check-cast p1, Lksf;

    .line 177
    .line 178
    new-instance v0, Lkjh;

    .line 179
    .line 180
    check-cast p2, Lkqf;

    .line 181
    .line 182
    invoke-direct {v0, p2, v1}, Lkjh;-><init>(Lkqf;I)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lkfu;->b:Ljava/lang/Object;

    .line 186
    .line 187
    :try_start_2
    check-cast p2, Lktw;

    .line 188
    .line 189
    iget-object p2, p2, Lktw;->v:Landroid/content/Context;

    .line 190
    .line 191
    invoke-static {p2}, Llaj;->b(Landroid/content/Context;)Lkqf;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {v1, p2, v3}, Lkqf;->m(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iget v3, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 204
    .line 205
    :catch_0
    iget-object p0, p0, Lkfu;->a:Ljava/lang/Object;

    .line 206
    .line 207
    move-object p2, p0

    .line 208
    check-cast p2, Lksa;

    .line 209
    .line 210
    iput v3, p2, Lksa;->f:I

    .line 211
    .line 212
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    check-cast p2, Lksg;

    .line 217
    .line 218
    iget-object p1, p1, Lkww;->p:Landroid/content/Context;

    .line 219
    .line 220
    invoke-static {p1}, Lmkf;->S(Landroid/content/Context;)Lkts;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p2}, Lgbq;->c()Landroid/os/Parcel;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1, v0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, p0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1, p1}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v2, v1}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_3
    check-cast p1, Lkob;

    .line 242
    .line 243
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lkoh;

    .line 248
    .line 249
    iget-object v1, p1, Lkww;->p:Landroid/content/Context;

    .line 250
    .line 251
    invoke-static {v1}, Lmkf;->R(Landroid/content/Context;)Lkts;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-object v3, p0, Lkfu;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Lkhk;

    .line 258
    .line 259
    iget-object v3, v3, Lkhk;->b:Lkhj;

    .line 260
    .line 261
    invoke-virtual {v0, v3, v2}, Lkoh;->b(Lkoj;Lkts;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lkoh;

    .line 269
    .line 270
    invoke-static {v1}, Lmkf;->R(Landroid/content/Context;)Lkts;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object p0, p0, Lkfu;->a:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v1, p0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 284
    .line 285
    .line 286
    const/16 p0, 0x15

    .line 287
    .line 288
    invoke-virtual {p1, p0, v1}, Lgbq;->f(ILandroid/os/Parcel;)V

    .line 289
    .line 290
    .line 291
    check-cast p2, Lkqf;

    .line 292
    .line 293
    invoke-virtual {p2, v4}, Lkqf;->y(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_4
    check-cast p1, Lkob;

    .line 298
    .line 299
    iget-object v0, p0, Lkfu;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lkhk;

    .line 302
    .line 303
    invoke-virtual {v0}, Lkhk;->n()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lkoh;

    .line 311
    .line 312
    iget-object p1, p1, Lkww;->p:Landroid/content/Context;

    .line 313
    .line 314
    invoke-static {p1}, Lmkf;->R(Landroid/content/Context;)Lkts;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {v1}, Lgbq;->c()Landroid/os/Parcel;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object p0, p0, Lkfu;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v2, p1}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 330
    .line 331
    .line 332
    const/4 p0, 0x5

    .line 333
    invoke-virtual {v1, p0, v2}, Lgbq;->f(ILandroid/os/Parcel;)V

    .line 334
    .line 335
    .line 336
    check-cast p2, Lkqf;

    .line 337
    .line 338
    invoke-virtual {v0, p2}, Lkhk;->w(Lkqf;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_5
    check-cast p1, Lkfr;

    .line 343
    .line 344
    iget-object p0, p0, Lkfu;->a:Ljava/lang/Object;

    .line 345
    .line 346
    new-instance v0, Lkfx;

    .line 347
    .line 348
    move-object v2, p0

    .line 349
    check-cast v2, Lkfk;

    .line 350
    .line 351
    check-cast p2, Lkqf;

    .line 352
    .line 353
    invoke-direct {v0, v2, p2}, Lkfx;-><init>(Lkfk;Lkqf;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lkft;

    .line 361
    .line 362
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-static {p2, v0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 367
    .line 368
    .line 369
    invoke-static {p2, p0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v1, p2}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_6
    check-cast p1, Lkfr;

    .line 377
    .line 378
    new-instance v0, Lkfw;

    .line 379
    .line 380
    check-cast p2, Lkqf;

    .line 381
    .line 382
    invoke-direct {v0, p2}, Lkfw;-><init>(Lkqf;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Lkft;

    .line 390
    .line 391
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    invoke-static {p2, v0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 396
    .line 397
    .line 398
    iget-object p0, p0, Lkfu;->a:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {p2, p0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v2, p2}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_7
    check-cast p1, Lkfr;

    .line 408
    .line 409
    new-instance v0, Lkjh;

    .line 410
    .line 411
    check-cast p2, Lkqf;

    .line 412
    .line 413
    const/4 v1, 0x3

    .line 414
    invoke-direct {v0, p2, v1, v4}, Lkjh;-><init>(Lkqf;I[B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Lkft;

    .line 422
    .line 423
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-static {p2, v0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 428
    .line 429
    .line 430
    iget-object p0, p0, Lkfu;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p0, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v1, p2}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :goto_2
    :try_start_3
    iget-object v2, v5, Lzdk;->b:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Lqrk;

    .line 448
    .line 449
    if-nez v6, :cond_3

    .line 450
    .line 451
    new-instance v6, Lqrk;

    .line 452
    .line 453
    new-instance v7, Lcfc;

    .line 454
    .line 455
    const/4 v8, 0x6

    .line 456
    invoke-direct {v7, v5, p2, v8, v4}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 457
    .line 458
    .line 459
    new-instance v8, Lqri;

    .line 460
    .line 461
    invoke-direct {v8, v7}, Lqri;-><init>(Lahio;)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v6, v5, p2, v8}, Lqrk;-><init>(Lzdk;Ljava/lang/String;Lahio;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v2, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    :cond_3
    iget-object p2, v6, Lqrk;->b:Lahio;

    .line 471
    .line 472
    invoke-interface {p2}, Lahio;->jg()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    check-cast p2, Lahnj;

    .line 477
    .line 478
    move-object v2, p0

    .line 479
    check-cast v2, Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v2}, Lzdk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {p2, v2, v4}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    check-cast p2, Lshx;

    .line 490
    .line 491
    if-eqz p2, :cond_4

    .line 492
    .line 493
    iget-object p2, p2, Lshx;->a:Ljava/lang/Object;

    .line 494
    .line 495
    invoke-interface {p2}, Lahio;->jg()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    check-cast p2, Laiqs;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 500
    .line 501
    goto :goto_3

    .line 502
    :catch_1
    :cond_4
    move-object p2, v4

    .line 503
    :goto_3
    if-nez p2, :cond_5

    .line 504
    .line 505
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 506
    .line 507
    const/16 p1, 0x733f

    .line 508
    .line 509
    invoke-direct {p0, p1, v4, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, p0, v4}, Llsy;->b(Lcom/google/android/gms/common/api/Status;Llsg;)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_5
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Llsz;

    .line 521
    .line 522
    iget v2, p2, Laiqs;->c:I

    .line 523
    .line 524
    if-ne v2, v1, :cond_6

    .line 525
    .line 526
    iget-object v1, p2, Laiqs;->d:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    goto :goto_4

    .line 535
    :cond_6
    move v1, v3

    .line 536
    :goto_4
    iget-object v2, p2, Laiqs;->i:Lajlq;

    .line 537
    .line 538
    new-array v3, v3, [Ljava/lang/String;

    .line 539
    .line 540
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, [Ljava/lang/String;

    .line 545
    .line 546
    iget-object p2, p2, Laiqs;->j:Lajjv;

    .line 547
    .line 548
    invoke-virtual {p2}, Lajjv;->G()[B

    .line 549
    .line 550
    .line 551
    move-result-object p2

    .line 552
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-static {v3, v0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 557
    .line 558
    .line 559
    check-cast p0, Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 571
    .line 572
    .line 573
    const-string p0, ""

    .line 574
    .line 575
    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const/16 p0, 0xd

    .line 582
    .line 583
    invoke-virtual {p1, p0, v3}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 584
    .line 585
    .line 586
    :goto_5
    return-void

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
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
