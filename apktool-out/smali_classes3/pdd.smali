.class public final synthetic Lpdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lavff;Lubp;Laks;Lubm;Lubo;II)V
    .locals 0

    .line 1
    iput p7, p0, Lpdd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpdd;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lpdd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lpdd;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lpdd;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lpdd;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput p6, p0, Lpdd;->a:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Llke;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p7, p0, Lpdd;->$cid:I

    iput p2, p0, Lpdd;->a:I

    iput-object p3, p0, Lpdd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpdd;->e:Ljava/lang/Object;

    iput-object p5, p0, Lpdd;->d:Ljava/lang/Object;

    iput-object p6, p0, Lpdd;->b:Ljava/lang/Object;

    iput-object p1, p0, Lpdd;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpde;Ljava/lang/String;ILandroid/os/PersistableBundle;Landroid/app/job/JobService;Landroid/app/job/JobParameters;I)V
    .locals 0

    .line 20
    iput p7, p0, Lpdd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpdd;->c:Ljava/lang/Object;

    iput p3, p0, Lpdd;->a:I

    iput-object p4, p0, Lpdd;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpdd;->e:Ljava/lang/Object;

    iput-object p6, p0, Lpdd;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvsc;Landroid/net/Uri;[BLandroid/net/Uri;ILtdr;I)V
    .locals 0

    .line 21
    iput p7, p0, Lpdd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpdd;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpdd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpdd;->e:Ljava/lang/Object;

    iput p5, p0, Lpdd;->a:I

    iput-object p6, p0, Lpdd;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpdd;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_18

    .line 10
    .line 11
    if-eq v1, v4, :cond_a

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lthd;->aG()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lpdd;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {}, Lthd;->aG()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lpdd;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lvsc;

    .line 33
    .line 34
    iget-object v3, v3, Lvsc;->d:Lvsd;

    .line 35
    .line 36
    iget-object v4, v3, Lvsd;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lafkn;

    .line 39
    .line 40
    iget-object v5, v4, Lafkn;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lj$/util/Optional;

    .line 43
    .line 44
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, v0, Lpdd;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v7, v0, Lpdd;->c:Ljava/lang/Object;

    .line 51
    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v4, v4, Lafkn;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lj$/util/Optional;

    .line 59
    .line 60
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ltez;

    .line 65
    .line 66
    move-object v5, v7

    .line 67
    check-cast v5, [B

    .line 68
    .line 69
    invoke-virtual {v4, v2, v5}, Ltez;->a(Ljava/lang/String;[B)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v2, v0, Lpdd;->e:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v4, v2

    .line 75
    check-cast v4, Landroid/net/Uri;

    .line 76
    .line 77
    invoke-static {v4}, Lvsd;->c(Landroid/net/Uri;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    iget v0, v0, Lpdd;->a:I

    .line 84
    .line 85
    check-cast v7, [B

    .line 86
    .line 87
    invoke-static {v7, v0}, Lvsd;->d([BI)[B

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    :cond_1
    move-object v0, v7

    .line 92
    check-cast v0, [B

    .line 93
    .line 94
    invoke-virtual {v3, v4, v0}, Lvsd;->b(Landroid/net/Uri;[B)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    iget-object v0, v3, Lvsd;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Laegd;

    .line 100
    .line 101
    check-cast v7, [B

    .line 102
    .line 103
    invoke-virtual {v0, v7}, Laegd;->a([B)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v6, v1, v0}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Luiq; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_0
    move-exception v0

    .line 112
    invoke-interface {v6, v2, v0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    iget-object v1, v0, Lpdd;->c:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v2, v1

    .line 119
    check-cast v2, Lavff;

    .line 120
    .line 121
    iget v6, v2, Lavff;->b:I

    .line 122
    .line 123
    invoke-static {v6}, La;->bW(I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    iget-object v7, v0, Lpdd;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v8, v0, Lpdd;->f:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v9, v0, Lpdd;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iget v10, v0, Lpdd;->a:I

    .line 134
    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    const/4 v11, 0x3

    .line 138
    if-ne v6, v11, :cond_4

    .line 139
    .line 140
    sget-object v0, Lubp;->a:Lahui;

    .line 141
    .line 142
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v1, Lahvq;->a:Lahuz;

    .line 147
    .line 148
    const-string v3, "S3TextToSpeechControlle"

    .line 149
    .line 150
    invoke-interface {v0, v1, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "com/google/android/libraries/youtube/common/tts/S3TextToSpeechController$startSpeaking$<anonymous>"

    .line 155
    .line 156
    const-string v3, "onResult$<anonymous>"

    .line 157
    .line 158
    const/16 v4, 0x16a

    .line 159
    .line 160
    const-string v5, "S3TextToSpeechController.kt"

    .line 161
    .line 162
    invoke-interface {v0, v1, v3, v4, v5}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lahuf;

    .line 167
    .line 168
    iget v1, v2, Lavff;->c:I

    .line 169
    .line 170
    iget-object v2, v2, Lavff;->d:Ljava/lang/String;

    .line 171
    .line 172
    const-string v3, "S3 TTS error response: code=%d, desc=%s"

    .line 173
    .line 174
    invoke-interface {v0, v3, v1, v2}, Lahuf;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    monitor-enter v7

    .line 178
    :try_start_1
    move-object v0, v7

    .line 179
    check-cast v0, Lubp;

    .line 180
    .line 181
    iget-object v0, v0, Lubp;->h:Laks;

    .line 182
    .line 183
    if-ne v0, v8, :cond_3

    .line 184
    .line 185
    move-object v0, v7

    .line 186
    check-cast v0, Lubp;

    .line 187
    .line 188
    invoke-virtual {v0}, Lubp;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_3
    monitor-exit v7

    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    monitor-exit v7

    .line 195
    throw v0

    .line 196
    :cond_4
    sget-object v2, Lavfm;->b:Lajkx;

    .line 197
    .line 198
    check-cast v1, Lajku;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_21

    .line 205
    .line 206
    iget-object v0, v0, Lpdd;->e:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast v1, Lavfm;

    .line 216
    .line 217
    iget v2, v1, Lavfm;->c:I

    .line 218
    .line 219
    and-int/2addr v2, v4

    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    iget-object v2, v1, Lavfm;->d:Lajjv;

    .line 223
    .line 224
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    monitor-enter v7

    .line 229
    :try_start_2
    move-object v6, v7

    .line 230
    check-cast v6, Lubp;

    .line 231
    .line 232
    iget-object v6, v6, Lubp;->j:Lubm;

    .line 233
    .line 234
    if-ne v6, v0, :cond_6

    .line 235
    .line 236
    move-object v3, v9

    .line 237
    check-cast v3, Lubo;

    .line 238
    .line 239
    iget-boolean v3, v3, Lubo;->a:Z

    .line 240
    .line 241
    if-nez v3, :cond_5

    .line 242
    .line 243
    move-object v3, v7

    .line 244
    check-cast v3, Lubp;

    .line 245
    .line 246
    invoke-virtual {v3, v10}, Lubp;->c(I)V

    .line 247
    .line 248
    .line 249
    check-cast v9, Lubo;

    .line 250
    .line 251
    iput-boolean v4, v9, Lubo;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 252
    .line 253
    :cond_5
    move-object v3, v0

    .line 254
    :cond_6
    monitor-exit v7

    .line 255
    if-eqz v3, :cond_8

    .line 256
    .line 257
    move-object v6, v3

    .line 258
    check-cast v6, Lubm;

    .line 259
    .line 260
    iget-boolean v8, v6, Lubm;->d:Z

    .line 261
    .line 262
    if-nez v8, :cond_8

    .line 263
    .line 264
    invoke-virtual {v6}, Lubm;->b()V

    .line 265
    .line 266
    .line 267
    :try_start_3
    move-object v6, v3

    .line 268
    check-cast v6, Lubm;

    .line 269
    .line 270
    iget-object v6, v6, Lubm;->a:Landroid/media/AudioTrack;

    .line 271
    .line 272
    array-length v8, v2

    .line 273
    invoke-virtual {v6, v2, v5, v8}, Landroid/media/AudioTrack;->write([BII)I

    .line 274
    .line 275
    .line 276
    move-result v2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 277
    goto :goto_0

    .line 278
    :catch_1
    const/4 v2, -0x1

    .line 279
    :goto_0
    if-lez v2, :cond_8

    .line 280
    .line 281
    monitor-enter v3

    .line 282
    :try_start_4
    move-object v5, v3

    .line 283
    check-cast v5, Lubm;

    .line 284
    .line 285
    iget-boolean v5, v5, Lubm;->d:Z

    .line 286
    .line 287
    if-nez v5, :cond_7

    .line 288
    .line 289
    move-object v5, v3

    .line 290
    check-cast v5, Lubm;

    .line 291
    .line 292
    iget v5, v5, Lubm;->b:I

    .line 293
    .line 294
    shr-int/2addr v2, v4

    .line 295
    add-int/2addr v5, v2

    .line 296
    move-object v2, v3

    .line 297
    check-cast v2, Lubm;

    .line 298
    .line 299
    iput v5, v2, Lubm;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 300
    .line 301
    :cond_7
    monitor-exit v3

    .line 302
    goto :goto_1

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    monitor-exit v3

    .line 305
    throw v0

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    monitor-exit v7

    .line 308
    throw v0

    .line 309
    :cond_8
    :goto_1
    iget-boolean v1, v1, Lavfm;->e:Z

    .line 310
    .line 311
    if-eqz v1, :cond_21

    .line 312
    .line 313
    monitor-enter v7

    .line 314
    :try_start_5
    move-object v1, v7

    .line 315
    check-cast v1, Lubp;

    .line 316
    .line 317
    iget-object v1, v1, Lubp;->j:Lubm;

    .line 318
    .line 319
    if-ne v1, v0, :cond_9

    .line 320
    .line 321
    new-instance v1, Ltjm;

    .line 322
    .line 323
    const/16 v2, 0xf

    .line 324
    .line 325
    invoke-direct {v1, v7, v0, v2}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    check-cast v0, Lubm;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lubm;->a(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 331
    .line 332
    .line 333
    :cond_9
    monitor-exit v7

    .line 334
    return-void

    .line 335
    :catchall_3
    move-exception v0

    .line 336
    monitor-exit v7

    .line 337
    throw v0

    .line 338
    :cond_a
    iget-object v1, v0, Lpdd;->f:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v2, v1

    .line 341
    check-cast v2, Llke;

    .line 342
    .line 343
    iget-object v3, v2, Llke;->w:Llkx;

    .line 344
    .line 345
    invoke-virtual {v3}, Llkx;->f()Llkq;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Lllg;->q()Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_17

    .line 354
    .line 355
    iget-char v2, v2, Llke;->a:C

    .line 356
    .line 357
    if-nez v2, :cond_10

    .line 358
    .line 359
    check-cast v1, Lllf;

    .line 360
    .line 361
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-object v2, v1, Lliu;->c:Ljava/lang/Boolean;

    .line 366
    .line 367
    if-nez v2, :cond_e

    .line 368
    .line 369
    monitor-enter v1

    .line 370
    :try_start_6
    iget-object v2, v1, Lliu;->c:Ljava/lang/Boolean;

    .line 371
    .line 372
    if-nez v2, :cond_d

    .line 373
    .line 374
    invoke-virtual {v1}, Lllf;->aL()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {}, Llab;->a()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    if-eqz v2, :cond_c

    .line 387
    .line 388
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v2, :cond_b

    .line 391
    .line 392
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_b

    .line 397
    .line 398
    move v2, v4

    .line 399
    goto :goto_2

    .line 400
    :cond_b
    move v2, v5

    .line 401
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iput-object v2, v1, Lliu;->c:Ljava/lang/Boolean;

    .line 406
    .line 407
    :cond_c
    iget-object v2, v1, Lliu;->c:Ljava/lang/Boolean;

    .line 408
    .line 409
    if-nez v2, :cond_d

    .line 410
    .line 411
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 412
    .line 413
    iput-object v2, v1, Lliu;->c:Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget-object v2, v2, Llke;->c:Llkc;

    .line 420
    .line 421
    const-string v6, "My process not in the list of running processes"

    .line 422
    .line 423
    invoke-virtual {v2, v6}, Llkc;->a(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_d
    monitor-exit v1

    .line 427
    goto :goto_4

    .line 428
    :goto_3
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 429
    throw v0

    .line 430
    :catchall_4
    move-exception v0

    .line 431
    goto :goto_3

    .line 432
    :cond_e
    :goto_4
    iget-object v1, v1, Lliu;->c:Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    iget-object v2, v0, Lpdd;->f:Ljava/lang/Object;

    .line 439
    .line 440
    if-eqz v1, :cond_f

    .line 441
    .line 442
    check-cast v2, Llke;

    .line 443
    .line 444
    const/16 v1, 0x43

    .line 445
    .line 446
    iput-char v1, v2, Llke;->a:C

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_f
    check-cast v2, Llke;

    .line 450
    .line 451
    const/16 v1, 0x63

    .line 452
    .line 453
    iput-char v1, v2, Llke;->a:C

    .line 454
    .line 455
    :cond_10
    :goto_5
    iget-object v1, v0, Lpdd;->f:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Llke;

    .line 458
    .line 459
    iget-wide v6, v1, Llke;->b:J

    .line 460
    .line 461
    const-wide/16 v8, 0x0

    .line 462
    .line 463
    cmp-long v2, v6, v8

    .line 464
    .line 465
    if-gez v2, :cond_11

    .line 466
    .line 467
    const-wide/32 v6, 0x30969

    .line 468
    .line 469
    .line 470
    iput-wide v6, v1, Llke;->b:J

    .line 471
    .line 472
    :cond_11
    iget v2, v0, Lpdd;->a:I

    .line 473
    .line 474
    const-string v6, "01VDIWEA?"

    .line 475
    .line 476
    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    iget-char v6, v1, Llke;->a:C

    .line 481
    .line 482
    iget-wide v10, v1, Llke;->b:J

    .line 483
    .line 484
    iget-object v1, v0, Lpdd;->c:Ljava/lang/Object;

    .line 485
    .line 486
    iget-object v7, v0, Lpdd;->e:Ljava/lang/Object;

    .line 487
    .line 488
    iget-object v12, v0, Lpdd;->d:Ljava/lang/Object;

    .line 489
    .line 490
    iget-object v0, v0, Lpdd;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v4, v1, v7, v12, v0}, Llke;->b(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    new-instance v4, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string v7, "2"

    .line 501
    .line 502
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const/16 v2, 0x3a

    .line 515
    .line 516
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    const/16 v4, 0x400

    .line 531
    .line 532
    if-le v2, v4, :cond_12

    .line 533
    .line 534
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :cond_12
    iget-object v1, v3, Llkq;->c:Llko;

    .line 539
    .line 540
    if-eqz v1, :cond_21

    .line 541
    .line 542
    iget-object v2, v1, Llko;->e:Llkq;

    .line 543
    .line 544
    invoke-virtual {v2}, Lllf;->o()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Llko;->a()J

    .line 548
    .line 549
    .line 550
    move-result-wide v3

    .line 551
    cmp-long v3, v3, v8

    .line 552
    .line 553
    if-nez v3, :cond_13

    .line 554
    .line 555
    invoke-virtual {v1}, Llko;->b()V

    .line 556
    .line 557
    .line 558
    :cond_13
    if-nez v0, :cond_14

    .line 559
    .line 560
    const-string v0, ""

    .line 561
    .line 562
    :cond_14
    invoke-virtual {v2}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    iget-object v4, v1, Llko;->b:Ljava/lang/String;

    .line 567
    .line 568
    invoke-interface {v3, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v5

    .line 572
    cmp-long v3, v5, v8

    .line 573
    .line 574
    const-wide/16 v7, 0x1

    .line 575
    .line 576
    if-gtz v3, :cond_15

    .line 577
    .line 578
    invoke-virtual {v2}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iget-object v1, v1, Llko;->c:Ljava/lang/String;

    .line 587
    .line 588
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 589
    .line 590
    .line 591
    invoke-interface {v2, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 592
    .line 593
    .line 594
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :cond_15
    invoke-virtual {v2}, Lllf;->P()Llng;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v3}, Llng;->E()Ljava/security/SecureRandom;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v3}, Ljava/security/SecureRandom;->nextLong()J

    .line 607
    .line 608
    .line 609
    move-result-wide v9

    .line 610
    const-wide v11, 0x7fffffffffffffffL

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    and-long/2addr v9, v11

    .line 616
    add-long/2addr v5, v7

    .line 617
    div-long/2addr v11, v5

    .line 618
    invoke-virtual {v2}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    cmp-long v3, v9, v11

    .line 627
    .line 628
    if-gez v3, :cond_16

    .line 629
    .line 630
    iget-object v1, v1, Llko;->c:Ljava/lang/String;

    .line 631
    .line 632
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 633
    .line 634
    .line 635
    :cond_16
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 636
    .line 637
    .line 638
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :cond_17
    iget-object v0, v0, Lpdd;->f:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Llke;

    .line 645
    .line 646
    const/4 v1, 0x6

    .line 647
    const-string v2, "Persisted config not initialized. Not logging error/warn"

    .line 648
    .line 649
    invoke-virtual {v0, v1, v2}, Llke;->h(ILjava/lang/String;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_18
    iget-object v1, v0, Lpdd;->c:Ljava/lang/Object;

    .line 654
    .line 655
    iget-object v6, v0, Lpdd;->f:Ljava/lang/Object;

    .line 656
    .line 657
    iget-object v7, v0, Lpdd;->e:Ljava/lang/Object;

    .line 658
    .line 659
    iget-object v8, v0, Lpdd;->d:Ljava/lang/Object;

    .line 660
    .line 661
    iget v9, v0, Lpdd;->a:I

    .line 662
    .line 663
    :try_start_7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 664
    .line 665
    .line 666
    move-result v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 667
    iget-object v0, v0, Lpdd;->b:Ljava/lang/Object;

    .line 668
    .line 669
    if-eqz v10, :cond_19

    .line 670
    .line 671
    :try_start_8
    move-object v10, v0

    .line 672
    check-cast v10, Lpde;

    .line 673
    .line 674
    iget-object v10, v10, Lpde;->c:Ljava/util/Map;

    .line 675
    .line 676
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    check-cast v10, Laxpa;

    .line 681
    .line 682
    if-eqz v10, :cond_19

    .line 683
    .line 684
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    check-cast v10, Lqej;

    .line 689
    .line 690
    goto :goto_6

    .line 691
    :cond_19
    move-object v10, v3

    .line 692
    :goto_6
    if-nez v10, :cond_1a

    .line 693
    .line 694
    sget-object v0, Lpde;->a:Lahvp;

    .line 695
    .line 696
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lahvl;

    .line 701
    .line 702
    const-string v2, "ChimeTask NOT found. Job ID: \'%d\', key: \'%s\'"

    .line 703
    .line 704
    invoke-interface {v0, v2, v9, v1}, Lahvl;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    move v4, v5

    .line 708
    goto/16 :goto_9

    .line 709
    .line 710
    :cond_1a
    move-object v11, v0

    .line 711
    check-cast v11, Lpde;

    .line 712
    .line 713
    iget-object v11, v11, Lpde;->e:Laxpa;

    .line 714
    .line 715
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    check-cast v11, Lpzf;

    .line 723
    .line 724
    move-object v12, v0

    .line 725
    check-cast v12, Lpde;

    .line 726
    .line 727
    iget-object v12, v12, Lpde;->d:Laxpa;

    .line 728
    .line 729
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    check-cast v12, Lpot;

    .line 737
    .line 738
    move-object v13, v0

    .line 739
    check-cast v13, Lpde;

    .line 740
    .line 741
    iget-object v15, v13, Lpde;->b:Landroid/content/Context;

    .line 742
    .line 743
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v14

    .line 747
    iget-object v13, v12, Lpot;->a:Ljava/lang/String;

    .line 748
    .line 749
    move-object v12, v14

    .line 750
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 751
    .line 752
    invoke-interface {v10}, Lqej;->c()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v16

    .line 756
    move-object v5, v0

    .line 757
    check-cast v5, Lpde;

    .line 758
    .line 759
    iget-object v5, v5, Lpde;->f:Laxpa;

    .line 760
    .line 761
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    check-cast v5, Llxf;

    .line 766
    .line 767
    invoke-virtual {v5}, Llxf;->k()Lpnz;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-interface {v5}, Lpnz;->d()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Ljava/lang/Boolean;

    .line 776
    .line 777
    if-eqz v5, :cond_1b

    .line 778
    .line 779
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    if-eqz v5, :cond_1b

    .line 788
    .line 789
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 790
    .line 791
    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v17

    .line 795
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    goto :goto_7

    .line 799
    :cond_1b
    const-string v17, "CHECK_FAILED"

    .line 800
    .line 801
    :goto_7
    move-object v2, v15

    .line 802
    const/4 v15, 0x0

    .line 803
    invoke-virtual/range {v11 .. v17}, Lpzf;->d(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    new-instance v5, Landroid/os/Bundle;

    .line 807
    .line 808
    check-cast v8, Landroid/os/PersistableBundle;

    .line 809
    .line 810
    invoke-direct {v5, v8}, Landroid/os/Bundle;-><init>(Landroid/os/PersistableBundle;)V

    .line 811
    .line 812
    .line 813
    check-cast v0, Lpde;

    .line 814
    .line 815
    iget-object v0, v0, Lpde;->g:Laxpa;

    .line 816
    .line 817
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    check-cast v0, Laxro;

    .line 825
    .line 826
    new-instance v8, Lebh;

    .line 827
    .line 828
    const/16 v12, 0x13

    .line 829
    .line 830
    invoke-direct {v8, v10, v5, v3, v12}, Lebh;-><init>(Lqej;Landroid/os/Bundle;Laxrk;I)V

    .line 831
    .line 832
    .line 833
    invoke-static {v0, v8}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Lpnz;

    .line 838
    .line 839
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v12

    .line 843
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 844
    .line 845
    invoke-interface {v10}, Lqej;->c()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v16

    .line 849
    invoke-interface {v0}, Lpnz;->e()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v18

    .line 853
    invoke-interface {v0}, Lpnz;->c()Lpnw;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    if-eqz v3, :cond_1c

    .line 858
    .line 859
    invoke-virtual {v3}, Lpnw;->name()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v19

    .line 863
    if-nez v19, :cond_1d

    .line 864
    .line 865
    :cond_1c
    const-string v19, ""

    .line 866
    .line 867
    :cond_1d
    invoke-static {v2}, Lthd;->cW(Landroid/content/Context;)Z

    .line 868
    .line 869
    .line 870
    move-result v20

    .line 871
    const/4 v15, 0x0

    .line 872
    const/16 v17, 0x0

    .line 873
    .line 874
    invoke-virtual/range {v11 .. v20}, Lpzf;->c(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 875
    .line 876
    .line 877
    invoke-static {v0}, La;->bz(Ljava/lang/Object;)I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    if-eqz v2, :cond_1f

    .line 882
    .line 883
    if-eq v2, v4, :cond_1e

    .line 884
    .line 885
    const/4 v3, 0x2

    .line 886
    if-eq v2, v3, :cond_20

    .line 887
    .line 888
    new-instance v0, Laxpg;

    .line 889
    .line 890
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :cond_1e
    sget-object v2, Lpde;->a:Lahvp;

    .line 895
    .line 896
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Lahvl;

    .line 901
    .line 902
    check-cast v0, Lpoa;

    .line 903
    .line 904
    invoke-interface {v0}, Lpoa;->f()Ljava/lang/Throwable;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-interface {v2, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Lahvl;

    .line 913
    .line 914
    const-string v2, "Job finished with PERMANENT_FAILURE. Job ID: \'%d\', key: \'%s\'"

    .line 915
    .line 916
    new-instance v3, Laiyp;

    .line 917
    .line 918
    sget-object v4, Laiyo;->a:Laiyo;

    .line 919
    .line 920
    invoke-direct {v3, v4, v1}, Laiyp;-><init>(Laiyo;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v0, v2, v9, v3}, Lahvl;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    goto :goto_8

    .line 927
    :cond_1f
    sget-object v2, Lpde;->a:Lahvp;

    .line 928
    .line 929
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    check-cast v2, Lahvl;

    .line 934
    .line 935
    check-cast v0, Lpoe;

    .line 936
    .line 937
    invoke-interface {v0}, Lpoe;->f()Ljava/lang/Throwable;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-interface {v2, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    check-cast v0, Lahvl;

    .line 946
    .line 947
    const-string v2, "Job finished with TRANSIENT_FAILURE. Job ID: \'%d\', key: \'%s\'"

    .line 948
    .line 949
    new-instance v3, Laiyp;

    .line 950
    .line 951
    sget-object v5, Laiyo;->a:Laiyo;

    .line 952
    .line 953
    invoke-direct {v3, v5, v1}, Laiyp;-><init>(Laiyo;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v0, v2, v9, v3}, Lahvl;->y(Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 957
    .line 958
    .line 959
    goto :goto_9

    .line 960
    :catch_2
    move-exception v0

    .line 961
    :try_start_9
    sget-object v2, Lpde;->a:Lahvp;

    .line 962
    .line 963
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Lahvl;

    .line 968
    .line 969
    invoke-interface {v2, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Lahvl;

    .line 974
    .line 975
    const-string v2, "Failed executing job. Job ID: \'%d\', key: \'%s\'"

    .line 976
    .line 977
    invoke-interface {v0, v2, v9, v1}, Lahvl;->y(Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 978
    .line 979
    .line 980
    :cond_20
    :goto_8
    const/4 v4, 0x0

    .line 981
    :goto_9
    check-cast v7, Landroid/app/job/JobService;

    .line 982
    .line 983
    check-cast v6, Landroid/app/job/JobParameters;

    .line 984
    .line 985
    invoke-virtual {v7, v6, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 986
    .line 987
    .line 988
    :cond_21
    return-void

    .line 989
    :catchall_5
    move-exception v0

    .line 990
    check-cast v7, Landroid/app/job/JobService;

    .line 991
    .line 992
    check-cast v6, Landroid/app/job/JobParameters;

    .line 993
    .line 994
    const/4 v1, 0x0

    .line 995
    invoke-virtual {v7, v6, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 996
    .line 997
    .line 998
    throw v0
.end method
