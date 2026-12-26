.class public final Lbij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbia;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbij;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lbij;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lbij;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbim;Landroid/support/v4/media/session/MediaSessionCompat$Token;I)V
    .locals 0

    .line 11
    iput p3, p0, Lbij;->$cid:I

    iput-object p1, p0, Lbij;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbij;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lbij;->$cid:I

    iput-object p1, p0, Lbij;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbij;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p3, p0, Lbij;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbij;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbij;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 14
    iput p3, p0, Lbij;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbij;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbij;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lbij;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, -0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lboj;->a:I

    .line 11
    .line 12
    iget-object v0, p0, Lbij;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lbij;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lpk;

    .line 17
    .line 18
    iget-object p0, p0, Lpk;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcjq;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lbxu;->z(Lcjq;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lbij;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lbsw;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbsw;->a()V

    .line 31
    .line 32
    .line 33
    sget v0, Lboj;->a:I

    .line 34
    .line 35
    iget-object p0, p0, Lbij;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lpk;

    .line 38
    .line 39
    iget-object p0, p0, Lpk;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p0}, Lbxu;->v()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    sget v0, Lboj;->a:I

    .line 46
    .line 47
    iget-object v0, p0, Lbij;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p0, p0, Lbij;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lpk;

    .line 52
    .line 53
    iget-object p0, p0, Lpk;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lbsu;

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lbxu;->b(Lbsu;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    sget v0, Lboj;->a:I

    .line 62
    .line 63
    iget-object p0, p0, Lbij;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lpk;

    .line 66
    .line 67
    iget-object p0, p0, Lpk;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p0}, Lbxu;->w()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    iget-object v0, p0, Lbij;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lbxe;

    .line 76
    .line 77
    iget-object v0, v0, Lbxe;->a:Lbxh;

    .line 78
    .line 79
    iget-object v2, v0, Lbxh;->g:Landroid/media/AudioDeviceInfo;

    .line 80
    .line 81
    sget v4, Lboj;->a:I

    .line 82
    .line 83
    iget-object p0, p0, Lbij;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, [Landroid/media/AudioDeviceInfo;

    .line 86
    .line 87
    array-length v4, p0

    .line 88
    :goto_0
    if-ge v3, v4, :cond_1

    .line 89
    .line 90
    aget-object v5, p0, v3

    .line 91
    .line 92
    invoke-static {v5, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_0

    .line 97
    .line 98
    iput-object v1, v0, Lbxh;->g:Landroid/media/AudioDeviceInfo;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lbxh;->d()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    iget-object v0, p0, Lbij;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroid/util/Pair;

    .line 111
    .line 112
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcfs;

    .line 123
    .line 124
    iget-object p0, p0, Lbij;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lbve;

    .line 127
    .line 128
    iget-object p0, p0, Lbve;->a:Lbvh;

    .line 129
    .line 130
    iget-object p0, p0, Lbvh;->i:Lbwq;

    .line 131
    .line 132
    invoke-virtual {p0, v1, v0}, Lbwq;->e(ILcfs;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_5
    iget-object v0, p0, Lbij;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Landroid/util/Pair;

    .line 139
    .line 140
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lcfs;

    .line 151
    .line 152
    iget-object p0, p0, Lbij;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lbve;

    .line 155
    .line 156
    iget-object p0, p0, Lbve;->a:Lbvh;

    .line 157
    .line 158
    iget-object p0, p0, Lbvh;->i:Lbwq;

    .line 159
    .line 160
    invoke-virtual {p0, v1, v0}, Lbwq;->gI(ILcfs;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_6
    iget-object v5, p0, Lbij;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Lbuk;

    .line 167
    .line 168
    iget v0, v5, Lbuk;->l:I

    .line 169
    .line 170
    iget-object p0, p0, Lbij;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lbup;

    .line 173
    .line 174
    iget v1, p0, Lbup;->c:I

    .line 175
    .line 176
    sub-int/2addr v0, v1

    .line 177
    iput v0, v5, Lbuk;->l:I

    .line 178
    .line 179
    iget-boolean v1, p0, Lbup;->d:Z

    .line 180
    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    iget v1, p0, Lbup;->e:I

    .line 184
    .line 185
    iput v1, v5, Lbuk;->m:I

    .line 186
    .line 187
    iput-boolean v2, v5, Lbuk;->n:Z

    .line 188
    .line 189
    :cond_2
    if-nez v0, :cond_13

    .line 190
    .line 191
    iget-object v0, p0, Lbup;->b:Lbvi;

    .line 192
    .line 193
    iget-object v0, v0, Lbvi;->b:Lblg;

    .line 194
    .line 195
    iget-object v1, v5, Lbuk;->x:Lbvi;

    .line 196
    .line 197
    iget-object v1, v1, Lbvi;->b:Lblg;

    .line 198
    .line 199
    invoke-virtual {v1}, Lblg;->n()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_3

    .line 204
    .line 205
    invoke-virtual {v0}, Lblg;->n()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_3

    .line 210
    .line 211
    iput v4, v5, Lbuk;->y:I

    .line 212
    .line 213
    const-wide/16 v6, 0x0

    .line 214
    .line 215
    iput-wide v6, v5, Lbuk;->z:J

    .line 216
    .line 217
    :cond_3
    invoke-virtual {v0}, Lblg;->n()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_5

    .line 222
    .line 223
    move-object v1, v0

    .line 224
    check-cast v1, Lbsr;

    .line 225
    .line 226
    iget-object v1, v1, Lbsr;->c:[Lblg;

    .line 227
    .line 228
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    iget-object v7, v5, Lbuk;->f:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-ne v6, v8, :cond_4

    .line 243
    .line 244
    move v6, v2

    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move v6, v3

    .line 247
    :goto_2
    invoke-static {v6}, Lahxw;->bD(Z)V

    .line 248
    .line 249
    .line 250
    move v6, v3

    .line 251
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-ge v6, v8, :cond_5

    .line 256
    .line 257
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Lbuh;

    .line 262
    .line 263
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Lblg;

    .line 268
    .line 269
    iput-object v9, v8, Lbuh;->a:Lblg;

    .line 270
    .line 271
    add-int/lit8 v6, v6, 0x1

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_5
    iget-boolean v1, v5, Lbuk;->n:Z

    .line 275
    .line 276
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    if-eqz v1, :cond_a

    .line 282
    .line 283
    iget-object v1, p0, Lbup;->b:Lbvi;

    .line 284
    .line 285
    iget-object v1, v1, Lbvi;->b:Lblg;

    .line 286
    .line 287
    invoke-virtual {v1}, Lblg;->n()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_6

    .line 292
    .line 293
    iget-object v1, v5, Lbuk;->x:Lbvi;

    .line 294
    .line 295
    iget-object v1, v1, Lbvi;->b:Lblg;

    .line 296
    .line 297
    invoke-virtual {v1}, Lblg;->n()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_6

    .line 302
    .line 303
    move v1, v2

    .line 304
    goto :goto_4

    .line 305
    :cond_6
    move v1, v3

    .line 306
    :goto_4
    iget-object v8, p0, Lbup;->b:Lbvi;

    .line 307
    .line 308
    iget-object v8, v8, Lbvi;->c:Lcfs;

    .line 309
    .line 310
    iget-object v9, v5, Lbuk;->x:Lbvi;

    .line 311
    .line 312
    iget-object v9, v9, Lbvi;->c:Lcfs;

    .line 313
    .line 314
    invoke-virtual {v8, v9}, Lcfs;->b(Lcfs;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    iget-object v9, p0, Lbup;->b:Lbvi;

    .line 319
    .line 320
    iget-wide v9, v9, Lbvi;->e:J

    .line 321
    .line 322
    iget-object v11, v5, Lbuk;->x:Lbvi;

    .line 323
    .line 324
    iget-wide v11, v11, Lbvi;->t:J

    .line 325
    .line 326
    if-nez v1, :cond_8

    .line 327
    .line 328
    if-eqz v8, :cond_7

    .line 329
    .line 330
    cmp-long v1, v9, v11

    .line 331
    .line 332
    if-eqz v1, :cond_8

    .line 333
    .line 334
    :cond_7
    move v8, v2

    .line 335
    goto :goto_5

    .line 336
    :cond_8
    move v8, v3

    .line 337
    :goto_5
    if-eqz v8, :cond_b

    .line 338
    .line 339
    invoke-virtual {v5}, Lbuk;->l()I

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    invoke-virtual {v0}, Lblg;->n()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_9

    .line 348
    .line 349
    iget-object v1, p0, Lbup;->b:Lbvi;

    .line 350
    .line 351
    iget-object v1, v1, Lbvi;->c:Lcfs;

    .line 352
    .line 353
    invoke-virtual {v1}, Lcfs;->c()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_9

    .line 358
    .line 359
    iget-object v1, p0, Lbup;->b:Lbvi;

    .line 360
    .line 361
    iget-object v2, v1, Lbvi;->c:Lcfs;

    .line 362
    .line 363
    iget-wide v6, v1, Lbvi;->e:J

    .line 364
    .line 365
    invoke-virtual {v5, v0, v2, v6, v7}, Lbuk;->T(Lblg;Lcfs;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v10

    .line 369
    goto :goto_6

    .line 370
    :cond_9
    iget-object v0, p0, Lbup;->b:Lbvi;

    .line 371
    .line 372
    iget-wide v10, v0, Lbvi;->e:J

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_a
    move v8, v3

    .line 376
    :cond_b
    move v12, v4

    .line 377
    move-wide v10, v6

    .line 378
    :goto_6
    iput-boolean v3, v5, Lbuk;->n:Z

    .line 379
    .line 380
    iget-object v6, p0, Lbup;->b:Lbvi;

    .line 381
    .line 382
    iget v9, v5, Lbuk;->m:I

    .line 383
    .line 384
    const/4 v7, 0x1

    .line 385
    const/4 v13, 0x0

    .line 386
    invoke-virtual/range {v5 .. v13}, Lbuk;->ac(Lbvi;IZIJIZ)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_7
    iget-object v0, p0, Lbij;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lbtk;

    .line 393
    .line 394
    iget-object v1, v0, Lbtk;->c:Lbmv;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object p0, p0, Lbij;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Landroid/content/Context;

    .line 402
    .line 403
    invoke-static {p0}, Lboj;->ap(Landroid/content/Context;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_13

    .line 408
    .line 409
    const-string v1, "audio"

    .line 410
    .line 411
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    check-cast p0, Landroid/media/AudioManager;

    .line 416
    .line 417
    if-eqz p0, :cond_13

    .line 418
    .line 419
    iput-object p0, v0, Lbtk;->a:Landroid/media/AudioManager;

    .line 420
    .line 421
    new-instance v1, Lbtj;

    .line 422
    .line 423
    invoke-direct {v1, v0}, Lbtj;-><init>(Lbtk;)V

    .line 424
    .line 425
    .line 426
    iput-object v1, v0, Lbtk;->b:Landroid/media/AudioDeviceCallback;

    .line 427
    .line 428
    iget-object v1, v0, Lbtk;->b:Landroid/media/AudioDeviceCallback;

    .line 429
    .line 430
    new-instance v2, Landroid/os/Handler;

    .line 431
    .line 432
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v1, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 443
    .line 444
    .line 445
    iget-object p0, v0, Lbtk;->c:Lbmv;

    .line 446
    .line 447
    invoke-virtual {v0}, Lbtk;->c()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {p0, v0}, Lbmv;->d(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_8
    iget-object v0, p0, Lbij;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lbth;

    .line 462
    .line 463
    iget-object v1, v0, Lbth;->e:Lbmv;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object p0, p0, Lbij;->a:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Landroid/content/Context;

    .line 471
    .line 472
    invoke-static {p0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Landroid/media/MediaRouter2;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    iput-object p0, v0, Lbth;->b:Landroid/media/MediaRouter2;

    .line 477
    .line 478
    new-instance p0, Lbtf;

    .line 479
    .line 480
    invoke-direct {p0}, Landroid/media/MediaRouter2$RouteCallback;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object p0, v0, Lbth;->c:Landroid/media/MediaRouter2$RouteCallback;

    .line 484
    .line 485
    iget-object p0, v0, Lbth;->e:Lbmv;

    .line 486
    .line 487
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    new-instance v1, Lbui;

    .line 491
    .line 492
    invoke-direct {v1, p0, v2}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 493
    .line 494
    .line 495
    iget-object p0, v0, Lbth;->b:Landroid/media/MediaRouter2;

    .line 496
    .line 497
    iget-object v2, v0, Lbth;->c:Landroid/media/MediaRouter2$RouteCallback;

    .line 498
    .line 499
    sget-object v3, Lbth;->a:Landroid/media/RouteDiscoveryPreference;

    .line 500
    .line 501
    invoke-static {p0, v1, v2, v3}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2;Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$RouteCallback;Landroid/media/RouteDiscoveryPreference;)V

    .line 502
    .line 503
    .line 504
    new-instance p0, Lbtg;

    .line 505
    .line 506
    invoke-direct {p0, v0}, Lbtg;-><init>(Lbth;)V

    .line 507
    .line 508
    .line 509
    iput-object p0, v0, Lbth;->d:Landroid/media/MediaRouter2$ControllerCallback;

    .line 510
    .line 511
    iget-object p0, v0, Lbth;->b:Landroid/media/MediaRouter2;

    .line 512
    .line 513
    iget-object v2, v0, Lbth;->d:Landroid/media/MediaRouter2$ControllerCallback;

    .line 514
    .line 515
    invoke-static {p0, v1, v2}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2;Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$ControllerCallback;)V

    .line 516
    .line 517
    .line 518
    iget-object p0, v0, Lbth;->e:Lbmv;

    .line 519
    .line 520
    iget-object v0, v0, Lbth;->b:Landroid/media/MediaRouter2;

    .line 521
    .line 522
    invoke-static {v0}, Lbth;->c(Landroid/media/MediaRouter2;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {p0, v0}, Lbmv;->d(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_9
    iget-object v0, p0, Lbij;->b:Ljava/lang/Object;

    .line 535
    .line 536
    iget-object p0, p0, Lbij;->a:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Ldhz;

    .line 539
    .line 540
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 541
    .line 542
    invoke-virtual {p0, v0}, Ldhz;->n(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_a
    iget-object v0, p0, Lbij;->b:Ljava/lang/Object;

    .line 547
    .line 548
    move-object v2, v0

    .line 549
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_13

    .line 556
    .line 557
    iget-object p0, p0, Lbij;->a:Ljava/lang/Object;

    .line 558
    .line 559
    new-instance v2, Ljava/lang/Thread;

    .line 560
    .line 561
    new-instance v3, Lbij;

    .line 562
    .line 563
    check-cast p0, Lbon;

    .line 564
    .line 565
    iget-object p0, p0, Lbon;->b:Ldhz;

    .line 566
    .line 567
    const/16 v4, 0xa

    .line 568
    .line 569
    invoke-direct {v3, p0, v0, v4, v1}, Lbij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 570
    .line 571
    .line 572
    const-string p0, "ExoPlayer:WifiLockManager"

    .line 573
    .line 574
    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_b
    iget-object v0, p0, Lbij;->b:Ljava/lang/Object;

    .line 582
    .line 583
    iget-object p0, p0, Lbij;->a:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Ldhz;

    .line 586
    .line 587
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 588
    .line 589
    invoke-virtual {p0, v0}, Ldhz;->p(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_c
    iget-object v0, p0, Lbij;->b:Ljava/lang/Object;

    .line 594
    .line 595
    move-object v2, v0

    .line 596
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_13

    .line 603
    .line 604
    iget-object p0, p0, Lbij;->a:Ljava/lang/Object;

    .line 605
    .line 606
    new-instance v2, Ljava/lang/Thread;

    .line 607
    .line 608
    new-instance v3, Lbij;

    .line 609
    .line 610
    check-cast p0, Lbok;

    .line 611
    .line 612
    iget-object p0, p0, Lbok;->b:Ldhz;

    .line 613
    .line 614
    const/16 v4, 0x8

    .line 615
    .line 616
    invoke-direct {v3, p0, v0, v4, v1}, Lbij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 617
    .line 618
    .line 619
    const-string p0, "ExoPlayer:WakeLockManager"

    .line 620
    .line 621
    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_d
    iget-object v0, p0, Lbij;->b:Ljava/lang/Object;

    .line 629
    .line 630
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :catch_0
    move-exception v0

    .line 635
    iget-object p0, p0, Lbij;->a:Ljava/lang/Object;

    .line 636
    .line 637
    new-instance v1, Lblo;

    .line 638
    .line 639
    invoke-direct {v1, v0}, Lblo;-><init>(Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    check-cast p0, Lbni;

    .line 643
    .line 644
    iget-object p0, p0, Lbni;->a:Lqff;

    .line 645
    .line 646
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast p0, Lclu;

    .line 649
    .line 650
    iget-object p0, p0, Lclu;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 651
    .line 652
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_13

    .line 661
    .line 662
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Lcls;

    .line 667
    .line 668
    iget-object v2, v0, Lcls;->b:Lcmm;

    .line 669
    .line 670
    iget-object v3, v0, Lcls;->c:Ljava/util/concurrent/Executor;

    .line 671
    .line 672
    new-instance v4, Lbe;

    .line 673
    .line 674
    const/16 v5, 0xd

    .line 675
    .line 676
    invoke-direct {v4, v0, v2, v1, v5}, Lbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 680
    .line 681
    .line 682
    goto :goto_7

    .line 683
    :pswitch_e
    iget-object v0, p0, Lbij;->a:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lbmv;

    .line 686
    .line 687
    iget v1, v0, Lbmv;->d:I

    .line 688
    .line 689
    add-int/2addr v1, v4

    .line 690
    iput v1, v0, Lbmv;->d:I

    .line 691
    .line 692
    if-nez v1, :cond_13

    .line 693
    .line 694
    iget-object p0, p0, Lbij;->b:Ljava/lang/Object;

    .line 695
    .line 696
    invoke-virtual {v0, p0}, Lbmv;->e(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_f
    iget-object v0, p0, Lbij;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lzl;

    .line 703
    .line 704
    invoke-virtual {v0}, Lzl;->e()Landroid/os/IBinder;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iget-object p0, p0, Lbij;->a:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast p0, Lqff;

    .line 711
    .line 712
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p0, Lbix;

    .line 715
    .line 716
    iget-object p0, p0, Lbix;->c:Lagb;

    .line 717
    .line 718
    invoke-virtual {p0, v0}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    check-cast p0, Lbii;

    .line 723
    .line 724
    if-eqz p0, :cond_13

    .line 725
    .line 726
    invoke-interface {v0, p0, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_10
    iget-object v0, p0, Lbij;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lzl;

    .line 733
    .line 734
    invoke-virtual {v0}, Lzl;->e()Landroid/os/IBinder;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iget-object p0, p0, Lbij;->a:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast p0, Lqff;

    .line 741
    .line 742
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast p0, Lbix;

    .line 745
    .line 746
    iget-object p0, p0, Lbix;->c:Lagb;

    .line 747
    .line 748
    invoke-virtual {p0, v0}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    check-cast p0, Lbii;

    .line 753
    .line 754
    if-eqz p0, :cond_13

    .line 755
    .line 756
    iget-object v0, p0, Lbii;->h:Lzl;

    .line 757
    .line 758
    invoke-virtual {v0}, Lzl;->e()Landroid/os/IBinder;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-interface {v0, p0, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :pswitch_11
    iget-object v0, p0, Lbij;->a:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lbim;

    .line 769
    .line 770
    iget-object v0, v0, Lbim;->d:Lbix;

    .line 771
    .line 772
    iget-object v1, v0, Lbix;->c:Lagb;

    .line 773
    .line 774
    invoke-virtual {v1}, Lagb;->keySet()Ljava/util/Set;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eqz v3, :cond_13

    .line 787
    .line 788
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    check-cast v3, Landroid/os/IBinder;

    .line 793
    .line 794
    invoke-virtual {v1, v3}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    check-cast v3, Lbii;

    .line 799
    .line 800
    iget-object v5, p0, Lbij;->b:Ljava/lang/Object;

    .line 801
    .line 802
    iget-object v6, v3, Lbii;->e:Ljava/util/HashMap;

    .line 803
    .line 804
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    check-cast v6, Ljava/util/List;

    .line 809
    .line 810
    if-eqz v6, :cond_f

    .line 811
    .line 812
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    if-eqz v7, :cond_f

    .line 821
    .line 822
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    check-cast v7, Lasd;

    .line 827
    .line 828
    iget-object v7, v7, Lasd;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v7, Landroid/os/Bundle;

    .line 831
    .line 832
    if-nez v7, :cond_c

    .line 833
    .line 834
    move v8, v4

    .line 835
    move v9, v8

    .line 836
    goto :goto_a

    .line 837
    :cond_c
    const-string v8, "android.media.browse.extra.PAGE"

    .line 838
    .line 839
    invoke-virtual {v7, v8, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 840
    .line 841
    .line 842
    move-result v8

    .line 843
    const-string v9, "android.media.browse.extra.PAGE_SIZE"

    .line 844
    .line 845
    invoke-virtual {v7, v9, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 846
    .line 847
    .line 848
    move-result v9

    .line 849
    :goto_a
    if-eq v8, v4, :cond_d

    .line 850
    .line 851
    if-eq v9, v4, :cond_d

    .line 852
    .line 853
    mul-int/2addr v8, v9

    .line 854
    add-int/2addr v8, v9

    .line 855
    add-int/2addr v8, v4

    .line 856
    if-ltz v8, :cond_e

    .line 857
    .line 858
    :cond_d
    move-object v8, v5

    .line 859
    check-cast v8, Ljava/lang/String;

    .line 860
    .line 861
    invoke-virtual {v0, v8, v3, v7}, Lbix;->g(Ljava/lang/String;Lbii;Landroid/os/Bundle;)V

    .line 862
    .line 863
    .line 864
    :cond_e
    goto :goto_9

    .line 865
    :cond_f
    goto :goto_8

    .line 866
    :pswitch_12
    iget-object v0, p0, Lbij;->a:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lbia;

    .line 869
    .line 870
    invoke-virtual {v0}, Lbia;->f()Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    iget-object p0, p0, Lbij;->b:Ljava/lang/Object;

    .line 875
    .line 876
    if-eqz v1, :cond_10

    .line 877
    .line 878
    invoke-virtual {v0, p0}, Lbia;->b(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    goto :goto_b

    .line 882
    :cond_10
    invoke-virtual {v0, p0}, Lbia;->c(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :goto_b
    const/4 p0, 0x3

    .line 886
    iput p0, v0, Lbia;->f:I

    .line 887
    .line 888
    goto :goto_d

    .line 889
    :pswitch_13
    iget-object v0, p0, Lbij;->b:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lbim;

    .line 892
    .line 893
    iget-object v1, v0, Lbim;->a:Ljava/util/List;

    .line 894
    .line 895
    iget-object p0, p0, Lbij;->a:Ljava/lang/Object;

    .line 896
    .line 897
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-nez v2, :cond_12

    .line 902
    .line 903
    move-object v2, p0

    .line 904
    check-cast v2, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 905
    .line 906
    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Ler;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    if-eqz v2, :cond_11

    .line 911
    .line 912
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-eqz v4, :cond_11

    .line 921
    .line 922
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    check-cast v4, Landroid/os/Bundle;

    .line 927
    .line 928
    const-string v5, "extra_session_binder"

    .line 929
    .line 930
    invoke-interface {v2}, Ler;->asBinder()Landroid/os/IBinder;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 935
    .line 936
    .line 937
    goto :goto_c

    .line 938
    :cond_11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 939
    .line 940
    .line 941
    :cond_12
    iget-object v0, v0, Lbim;->b:Landroid/service/media/MediaBrowserService;

    .line 942
    .line 943
    check-cast p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 944
    .line 945
    iget-object p0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast p0, Landroid/media/session/MediaSession$Token;

    .line 948
    .line 949
    invoke-virtual {v0, p0}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    .line 950
    .line 951
    .line 952
    :cond_13
    :goto_d
    return-void

    .line 953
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
