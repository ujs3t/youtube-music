.class public final synthetic Labkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labuu;I)V
    .locals 0

    .line 1
    iput p2, p0, Labkt;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Labkt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Labkt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labkt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Labkt;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lacbe;

    .line 12
    .line 13
    invoke-virtual {p0}, Lacbe;->d()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lacab;

    .line 20
    .line 21
    iget-object v0, p0, Lacab;->c:Lacah;

    .line 22
    .line 23
    iget-object v1, v0, Lacah;->B:Lachc;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lachc;->N()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, Lacah;->R:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    iget-object v0, v0, Lacah;->S:[Lwso;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :cond_0
    monitor-exit v1

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    iget-object p0, p0, Lacab;->c:Lacah;

    .line 49
    .line 50
    invoke-virtual {p0}, Lacah;->n()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v0, Labxj;->d:Labxj;

    .line 57
    .line 58
    check-cast p0, Labyb;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Labyb;->g(Labxj;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v0, Labxj;->c:Labxj;

    .line 67
    .line 68
    check-cast p0, Labyb;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Labyb;->g(Labxj;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Labww;

    .line 77
    .line 78
    invoke-virtual {p0}, Labww;->D()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Labww;

    .line 85
    .line 86
    invoke-virtual {p0}, Labww;->F()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_5
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 91
    .line 92
    sget-object v0, Labxj;->d:Labxj;

    .line 93
    .line 94
    check-cast p0, Labwt;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Labwt;->l(Labxj;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_6
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 101
    .line 102
    sget-object v0, Labxj;->c:Labxj;

    .line 103
    .line 104
    check-cast p0, Labwt;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Labwt;->l(Labxj;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_7
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 115
    .line 116
    iget-object v1, p0, Labkt;->a:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v2, v1

    .line 119
    check-cast v2, Labuu;

    .line 120
    .line 121
    iget-object v2, v2, Labuu;->d:Landroid/graphics/SurfaceTexture;

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_2

    .line 136
    .line 137
    :try_start_1
    move-object p0, v1

    .line 138
    check-cast p0, Labuu;

    .line 139
    .line 140
    iget-object p0, p0, Labuu;->d:Landroid/graphics/SurfaceTexture;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 143
    .line 144
    .line 145
    move-object p0, v1

    .line 146
    check-cast p0, Labuu;

    .line 147
    .line 148
    iget-object p0, p0, Labuu;->d:Landroid/graphics/SurfaceTexture;

    .line 149
    .line 150
    move-object v0, v1

    .line 151
    check-cast v0, Labuu;

    .line 152
    .line 153
    iget-object v0, v0, Labuu;->c:[F

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 156
    .line 157
    .line 158
    move-object p0, v1

    .line 159
    check-cast p0, Labuu;

    .line 160
    .line 161
    iget-object p0, p0, Labuu;->d:Landroid/graphics/SurfaceTexture;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    const-wide/16 v4, 0x3e8

    .line 168
    .line 169
    div-long/2addr v2, v4

    .line 170
    check-cast v1, Labuu;

    .line 171
    .line 172
    iput-wide v2, v1, Labuu;->f:J
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    return-void

    .line 175
    :catch_0
    move-exception p0

    .line 176
    sget-object v0, Labuu;->a:Lahui;

    .line 177
    .line 178
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lahuf;

    .line 183
    .line 184
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lahuf;

    .line 189
    .line 190
    const-string v0, "com/google/android/libraries/youtube/player/features/gl/RgbVideoTexture$UpdateTextureRunnable"

    .line 191
    .line 192
    const-string v1, "run"

    .line 193
    .line 194
    const/16 v2, 0x9f

    .line 195
    .line 196
    const-string v3, "RgbVideoTexture.java"

    .line 197
    .line 198
    invoke-interface {p0, v0, v1, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lahuf;

    .line 203
    .line 204
    invoke-interface {p0}, Lahuf;->s()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_2
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Labuu;

    .line 211
    .line 212
    iput-boolean v3, p0, Labuu;->e:Z

    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_8
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Labuo;

    .line 218
    .line 219
    iget-object v0, p0, Labuo;->h:Labve;

    .line 220
    .line 221
    if-eqz v0, :cond_3

    .line 222
    .line 223
    iget-boolean v0, p0, Labuo;->n:Z

    .line 224
    .line 225
    iget-object v0, p0, Labuo;->h:Labve;

    .line 226
    .line 227
    iget-boolean v1, p0, Labuo;->n:Z

    .line 228
    .line 229
    iget-object v1, v0, Labve;->f:Labuz;

    .line 230
    .line 231
    iput-boolean v3, v0, Labve;->i:Z

    .line 232
    .line 233
    :cond_3
    iget-object v0, p0, Labuo;->f:Labub;

    .line 234
    .line 235
    if-eqz v0, :cond_16

    .line 236
    .line 237
    iget-boolean p0, p0, Labuo;->n:Z

    .line 238
    .line 239
    invoke-interface {v0}, Labub;->j()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_9
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Labtx;

    .line 246
    .line 247
    invoke-virtual {p0}, Labtx;->g()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_a
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lcom/google/cardboard/sdk/CardboardView;

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardView;->onSettingsButtonClick()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_b
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Labss;

    .line 262
    .line 263
    iget-object v0, p0, Labss;->g:Laypa;

    .line 264
    .line 265
    if-eqz v0, :cond_16

    .line 266
    .line 267
    iget-object p0, p0, Labss;->e:Lzsz;

    .line 268
    .line 269
    new-instance v1, Labsr;

    .line 270
    .line 271
    invoke-direct {v1, p0, v2}, Labsr;-><init>(Lzsz;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Laypa;->M(Labsr;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_c
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Labom;

    .line 281
    .line 282
    invoke-virtual {p0}, Labom;->g()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_d
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Laboc;

    .line 289
    .line 290
    iget-object v0, p0, Laboc;->c:Lachm;

    .line 291
    .line 292
    iget-boolean v0, v0, Lachm;->k:Z

    .line 293
    .line 294
    if-nez v0, :cond_16

    .line 295
    .line 296
    sget-object v0, Lachf;->b:Lachf;

    .line 297
    .line 298
    const-string v4, "AudioFocus Requested"

    .line 299
    .line 300
    invoke-static {v0, v4}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget v4, Landroidx/media/AudioAttributesCompat;->b:I

    .line 304
    .line 305
    new-instance v4, Lzl;

    .line 306
    .line 307
    invoke-direct {v4, v1, v1}, Lzl;-><init>([B[B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Laboc;->a()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    iget-object v5, v4, Lzl;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v5, Landroid/media/AudioAttributes$Builder;

    .line 317
    .line 318
    invoke-virtual {v5, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 319
    .line 320
    .line 321
    invoke-static {v4}, Lfcm;->f(Lzl;)V

    .line 322
    .line 323
    .line 324
    const/4 v1, 0x3

    .line 325
    invoke-static {v1, v4}, Lfcm;->e(ILzl;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v4}, Lfcm;->d(Lzl;)Landroidx/media/AudioAttributesCompat;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget v5, Lbib;->b:I

    .line 333
    .line 334
    iget-object v5, p0, Laboc;->g:Laboa;

    .line 335
    .line 336
    new-instance v6, Landroid/os/Handler;

    .line 337
    .line 338
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 343
    .line 344
    .line 345
    if-eqz v5, :cond_7

    .line 346
    .line 347
    iget v7, p0, Laboc;->p:I

    .line 348
    .line 349
    if-ne v7, v1, :cond_4

    .line 350
    .line 351
    move v2, v3

    .line 352
    :cond_4
    new-instance v7, Lbib;

    .line 353
    .line 354
    invoke-direct {v7, v5, v6, v4, v2}, Lbib;-><init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Landroidx/media/AudioAttributesCompat;Z)V

    .line 355
    .line 356
    .line 357
    iput-object v7, p0, Laboc;->m:Lbib;

    .line 358
    .line 359
    iget-object v2, p0, Laboc;->f:Landroid/media/AudioManager;

    .line 360
    .line 361
    if-eqz v2, :cond_5

    .line 362
    .line 363
    iget-object p0, p0, Laboc;->m:Lbib;

    .line 364
    .line 365
    if-eqz p0, :cond_6

    .line 366
    .line 367
    iget-object p0, p0, Lbib;->a:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {v2, p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-ne p0, v3, :cond_5

    .line 378
    .line 379
    const-string p0, "AudioFocus Granted"

    .line 380
    .line 381
    invoke-static {v0, p0}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object p0, v5, Laboa;->b:Laboc;

    .line 385
    .line 386
    iget-object v0, p0, Laboc;->k:Ljava/lang/Object;

    .line 387
    .line 388
    monitor-enter v0

    .line 389
    :try_start_2
    iput v1, p0, Laboc;->o:I

    .line 390
    .line 391
    invoke-virtual {v5}, Laboa;->a()V

    .line 392
    .line 393
    .line 394
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 395
    sget-object p0, Lachf;->b:Lachf;

    .line 396
    .line 397
    const-string v0, "shouldResumeOnAudioFocusGain=false"

    .line 398
    .line 399
    invoke-static {p0, v0}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const-string v0, "lostAudioFocusFromTransientCanDuck=false"

    .line 403
    .line 404
    invoke-static {p0, v0}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 409
    throw p0

    .line 410
    :catchall_1
    move-exception p0

    .line 411
    goto :goto_2

    .line 412
    :cond_5
    sget-object p0, Lachf;->b:Lachf;

    .line 413
    .line 414
    const-string v0, "AudioFocus DENIED"

    .line 415
    .line 416
    invoke-static {p0, v0}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 421
    .line 422
    const-string v0, "AudioFocusRequestCompat must not be null"

    .line 423
    .line 424
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw p0

    .line 428
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 429
    .line 430
    const-string v0, "OnAudioFocusChangeListener must not be null"

    .line 431
    .line 432
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw p0

    .line 436
    :pswitch_e
    iget-object v0, p0, Labkt;->a:Ljava/lang/Object;

    .line 437
    .line 438
    const-string p0, "OfflineUidtWatchdog.java"

    .line 439
    .line 440
    monitor-enter v0

    .line 441
    :try_start_4
    move-object v1, v0

    .line 442
    check-cast v1, Lablx;

    .line 443
    .line 444
    iget-boolean v1, v1, Lablx;->p:Z

    .line 445
    .line 446
    if-nez v1, :cond_8

    .line 447
    .line 448
    monitor-exit v0

    .line 449
    return-void

    .line 450
    :cond_8
    sget-object v1, Lablx;->a:Lahui;

    .line 451
    .line 452
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lahuf;

    .line 457
    .line 458
    const-string v2, "com/google/android/libraries/youtube/offline/transfer/service/OfflineUidtWatchdog"

    .line 459
    .line 460
    const-string v4, "onFallbackRescheduleTimeout"

    .line 461
    .line 462
    const/16 v5, 0x124

    .line 463
    .line 464
    invoke-interface {v1, v2, v4, v5, p0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    check-cast p0, Lahuf;

    .line 469
    .line 470
    const-string v1, "[Offline][UIDT] Watchdog: Reschedule callback fallback timeout reached. Forcing reschedule."

    .line 471
    .line 472
    invoke-interface {p0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    move-object p0, v0

    .line 476
    check-cast p0, Lablx;

    .line 477
    .line 478
    invoke-virtual {p0}, Lablx;->j()Laikt;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 483
    if-eqz p0, :cond_16

    .line 484
    .line 485
    invoke-virtual {p0, v3}, Laikt;->c(Z)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 490
    throw p0

    .line 491
    :catchall_2
    move-exception p0

    .line 492
    goto :goto_3

    .line 493
    :pswitch_f
    iget-object v0, p0, Labkt;->a:Ljava/lang/Object;

    .line 494
    .line 495
    monitor-enter v0

    .line 496
    :try_start_6
    move-object p0, v0

    .line 497
    check-cast p0, Lablx;

    .line 498
    .line 499
    iget-object p0, p0, Lablx;->q:Laikt;

    .line 500
    .line 501
    if-eqz p0, :cond_14

    .line 502
    .line 503
    move-object p0, v0

    .line 504
    check-cast p0, Lablx;

    .line 505
    .line 506
    iget-boolean p0, p0, Lablx;->p:Z

    .line 507
    .line 508
    if-nez p0, :cond_14

    .line 509
    .line 510
    move-object p0, v0

    .line 511
    check-cast p0, Lablx;

    .line 512
    .line 513
    iget-boolean p0, p0, Lablx;->j:Z

    .line 514
    .line 515
    if-nez p0, :cond_14

    .line 516
    .line 517
    move-object p0, v0

    .line 518
    check-cast p0, Lablx;

    .line 519
    .line 520
    iget-object p0, p0, Lablx;->f:Labna;

    .line 521
    .line 522
    invoke-virtual {p0}, Labna;->f()Lj$/time/Duration;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-static {p0}, La;->F(Lj$/time/Duration;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-nez v4, :cond_9

    .line 531
    .line 532
    monitor-exit v0

    .line 533
    return-void

    .line 534
    :cond_9
    move-object v4, v0

    .line 535
    check-cast v4, Lablx;

    .line 536
    .line 537
    invoke-virtual {v4}, Lablx;->a()Lablz;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    if-nez v4, :cond_a

    .line 542
    .line 543
    monitor-exit v0

    .line 544
    return-void

    .line 545
    :cond_a
    move-object v5, v0

    .line 546
    check-cast v5, Lablx;

    .line 547
    .line 548
    iget-object v5, v5, Lablx;->e:Lmif;

    .line 549
    .line 550
    invoke-interface {v5}, Lmif;->b()J

    .line 551
    .line 552
    .line 553
    move-result-wide v5

    .line 554
    move-object v7, v0

    .line 555
    check-cast v7, Lablx;

    .line 556
    .line 557
    iget-wide v7, v7, Lablx;->m:J

    .line 558
    .line 559
    sub-long v7, v5, v7

    .line 560
    .line 561
    invoke-interface {v4}, Lablz;->e()Ljava/util/Map;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    move-object v10, v0

    .line 566
    check-cast v10, Lablx;

    .line 567
    .line 568
    iget-object v10, v10, Lablx;->n:Ljava/lang/String;

    .line 569
    .line 570
    if-eqz v10, :cond_b

    .line 571
    .line 572
    move-object v10, v0

    .line 573
    check-cast v10, Lablx;

    .line 574
    .line 575
    iget-object v10, v10, Lablx;->n:Ljava/lang/String;

    .line 576
    .line 577
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    check-cast v10, Labey;

    .line 582
    .line 583
    goto :goto_4

    .line 584
    :cond_b
    move-object v10, v1

    .line 585
    :goto_4
    if-eqz v10, :cond_c

    .line 586
    .line 587
    invoke-virtual {v10}, Labey;->b()Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-eqz v10, :cond_c

    .line 592
    .line 593
    move v10, v3

    .line 594
    goto :goto_5

    .line 595
    :cond_c
    move v10, v2

    .line 596
    :goto_5
    if-nez v10, :cond_e

    .line 597
    .line 598
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    if-eqz v11, :cond_e

    .line 611
    .line 612
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    check-cast v11, Labey;

    .line 617
    .line 618
    invoke-virtual {v11}, Labey;->b()Z

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    if-eqz v12, :cond_d

    .line 623
    .line 624
    iget-object p0, v11, Labey;->a:Ljava/lang/String;

    .line 625
    .line 626
    move-object v1, v0

    .line 627
    check-cast v1, Lablx;

    .line 628
    .line 629
    iput-object p0, v1, Lablx;->n:Ljava/lang/String;

    .line 630
    .line 631
    iget-wide v1, v11, Labey;->d:J

    .line 632
    .line 633
    move-object p0, v0

    .line 634
    check-cast p0, Lablx;

    .line 635
    .line 636
    iput-wide v1, p0, Lablx;->o:J

    .line 637
    .line 638
    move-object p0, v0

    .line 639
    check-cast p0, Lablx;

    .line 640
    .line 641
    iput-wide v5, p0, Lablx;->m:J

    .line 642
    .line 643
    move-object p0, v0

    .line 644
    check-cast p0, Lablx;

    .line 645
    .line 646
    invoke-virtual {p0}, Lablx;->d()V

    .line 647
    .line 648
    .line 649
    monitor-exit v0

    .line 650
    return-void

    .line 651
    :cond_d
    goto :goto_6

    .line 652
    :cond_e
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 653
    .line 654
    .line 655
    move-result-wide v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 656
    const-string v9, "OfflineUidtWatchdog.java"

    .line 657
    .line 658
    if-eqz v10, :cond_12

    .line 659
    .line 660
    :try_start_7
    sget-wide v10, Lablx;->b:J

    .line 661
    .line 662
    sub-long/2addr v5, v10

    .line 663
    cmp-long v1, v7, v5

    .line 664
    .line 665
    if-ltz v1, :cond_11

    .line 666
    .line 667
    sget-object v1, Lablx;->a:Lahui;

    .line 668
    .line 669
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Lahuf;

    .line 674
    .line 675
    const-string v5, "com/google/android/libraries/youtube/offline/transfer/service/OfflineUidtWatchdog"

    .line 676
    .line 677
    const-string v6, "checkSticking"

    .line 678
    .line 679
    const/16 v7, 0xdb

    .line 680
    .line 681
    invoke-interface {v1, v5, v6, v7, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lahuf;

    .line 686
    .line 687
    const-string v5, "[Offline][UIDT] Watchdog: Zero bytes transferred for %d mins (Transfer %s stuck at %d bytes). Resolving the lock and rescheduling."

    .line 688
    .line 689
    invoke-virtual {p0}, Lj$/time/Duration;->toMinutes()J

    .line 690
    .line 691
    .line 692
    move-result-wide v6

    .line 693
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    move-object v6, v0

    .line 698
    check-cast v6, Lablx;

    .line 699
    .line 700
    iget-object v6, v6, Lablx;->n:Ljava/lang/String;

    .line 701
    .line 702
    move-object v7, v0

    .line 703
    check-cast v7, Lablx;

    .line 704
    .line 705
    iget-wide v7, v7, Lablx;->o:J

    .line 706
    .line 707
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    invoke-interface {v1, v5, p0, v6, v7}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v4}, Lablz;->b()Labkl;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    if-eqz p0, :cond_10

    .line 719
    .line 720
    move-object p0, v0

    .line 721
    check-cast p0, Lablx;

    .line 722
    .line 723
    iget-object p0, p0, Lablx;->h:Lablv;

    .line 724
    .line 725
    move-object v1, v0

    .line 726
    check-cast v1, Lablx;

    .line 727
    .line 728
    iget-wide v1, v1, Lablx;->i:J

    .line 729
    .line 730
    move-object v4, v0

    .line 731
    check-cast v4, Lablx;

    .line 732
    .line 733
    iget-object v4, v4, Lablx;->n:Ljava/lang/String;

    .line 734
    .line 735
    iget-object v5, p0, Lablv;->b:Ljava/lang/Object;

    .line 736
    .line 737
    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 738
    const-wide/16 v6, 0x0

    .line 739
    .line 740
    cmp-long v6, v1, v6

    .line 741
    .line 742
    if-eqz v6, :cond_f

    .line 743
    .line 744
    :try_start_8
    iget-wide v6, p0, Lablv;->c:J

    .line 745
    .line 746
    cmp-long v1, v1, v6

    .line 747
    .line 748
    if-nez v1, :cond_f

    .line 749
    .line 750
    iput-object v4, p0, Lablv;->d:Ljava/lang/String;

    .line 751
    .line 752
    iget-object p0, p0, Lablv;->a:Laxnr;

    .line 753
    .line 754
    sget-object v1, Lablu;->c:Lablu;

    .line 755
    .line 756
    invoke-virtual {p0, v1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 760
    :try_start_9
    move-object p0, v0

    .line 761
    check-cast p0, Lablx;

    .line 762
    .line 763
    iput-boolean v3, p0, Lablx;->p:Z

    .line 764
    .line 765
    move-object p0, v0

    .line 766
    check-cast p0, Lablx;

    .line 767
    .line 768
    iget-object p0, p0, Lablx;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 769
    .line 770
    new-instance v1, Labkt;

    .line 771
    .line 772
    const/4 v2, 0x5

    .line 773
    invoke-direct {v1, v0, v2}, Labkt;-><init>(Ljava/lang/Object;I)V

    .line 774
    .line 775
    .line 776
    sget-wide v2, Lablx;->c:J

    .line 777
    .line 778
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 779
    .line 780
    invoke-interface {p0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 781
    .line 782
    .line 783
    move-result-object p0

    .line 784
    move-object v1, v0

    .line 785
    check-cast v1, Lablx;

    .line 786
    .line 787
    iput-object p0, v1, Lablx;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 788
    .line 789
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 790
    return-void

    .line 791
    :cond_f
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 792
    :try_start_b
    move-object p0, v0

    .line 793
    check-cast p0, Lablx;

    .line 794
    .line 795
    invoke-virtual {p0}, Lablx;->h()Laikt;

    .line 796
    .line 797
    .line 798
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 799
    return-void

    .line 800
    :goto_7
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 801
    :try_start_d
    throw p0

    .line 802
    :catchall_3
    move-exception p0

    .line 803
    goto :goto_7

    .line 804
    :cond_10
    move-object p0, v0

    .line 805
    check-cast p0, Lablx;

    .line 806
    .line 807
    invoke-virtual {p0}, Lablx;->i()Laikt;

    .line 808
    .line 809
    .line 810
    move-result-object p0

    .line 811
    goto :goto_8

    .line 812
    :cond_11
    move-object p0, v0

    .line 813
    check-cast p0, Lablx;

    .line 814
    .line 815
    invoke-virtual {p0}, Lablx;->d()V

    .line 816
    .line 817
    .line 818
    monitor-exit v0

    .line 819
    return-void

    .line 820
    :cond_12
    move-object v3, v0

    .line 821
    check-cast v3, Lablx;

    .line 822
    .line 823
    iput-object v1, v3, Lablx;->n:Ljava/lang/String;

    .line 824
    .line 825
    move-object v1, v0

    .line 826
    check-cast v1, Lablx;

    .line 827
    .line 828
    const-wide/16 v3, -0x1

    .line 829
    .line 830
    iput-wide v3, v1, Lablx;->o:J

    .line 831
    .line 832
    sget-wide v3, Lablx;->b:J

    .line 833
    .line 834
    sub-long/2addr v5, v3

    .line 835
    cmp-long v1, v7, v5

    .line 836
    .line 837
    if-ltz v1, :cond_13

    .line 838
    .line 839
    sget-object v1, Lablx;->a:Lahui;

    .line 840
    .line 841
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Lahuf;

    .line 846
    .line 847
    const-string v3, "com/google/android/libraries/youtube/offline/transfer/service/OfflineUidtWatchdog"

    .line 848
    .line 849
    const-string v4, "checkSticking"

    .line 850
    .line 851
    const/16 v5, 0xf4

    .line 852
    .line 853
    invoke-interface {v1, v3, v4, v5, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Lahuf;

    .line 858
    .line 859
    const-string v3, "[Offline][UIDT] Watchdog: No active transfer for %d mins. Finishing idle UIDT job without rescheduling."

    .line 860
    .line 861
    invoke-virtual {p0}, Lj$/time/Duration;->toMinutes()J

    .line 862
    .line 863
    .line 864
    move-result-wide v4

    .line 865
    invoke-interface {v1, v3, v4, v5}, Lahuf;->v(Ljava/lang/String;J)V

    .line 866
    .line 867
    .line 868
    move-object p0, v0

    .line 869
    check-cast p0, Lablx;

    .line 870
    .line 871
    invoke-virtual {p0}, Lablx;->i()Laikt;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    :goto_8
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 876
    if-eqz p0, :cond_16

    .line 877
    .line 878
    invoke-virtual {p0, v2}, Laikt;->c(Z)V

    .line 879
    .line 880
    .line 881
    goto :goto_b

    .line 882
    :cond_13
    :try_start_e
    move-object p0, v0

    .line 883
    check-cast p0, Lablx;

    .line 884
    .line 885
    invoke-virtual {p0}, Lablx;->d()V

    .line 886
    .line 887
    .line 888
    monitor-exit v0

    .line 889
    goto :goto_b

    .line 890
    :cond_14
    monitor-exit v0

    .line 891
    goto :goto_b

    .line 892
    :goto_9
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 893
    throw p0

    .line 894
    :catchall_4
    move-exception p0

    .line 895
    goto :goto_9

    .line 896
    :pswitch_10
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast p0, Lablq;

    .line 899
    .line 900
    iget-object v0, p0, Lablq;->f:Laxpa;

    .line 901
    .line 902
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Labff;

    .line 907
    .line 908
    invoke-virtual {v0}, Labff;->d()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    iget-object v1, p0, Lablq;->o:Labkw;

    .line 913
    .line 914
    if-eqz v1, :cond_16

    .line 915
    .line 916
    const-string v2, "NO_OP_STORE_TAG"

    .line 917
    .line 918
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-nez v2, :cond_15

    .line 923
    .line 924
    invoke-virtual {v1, v0}, Labkw;->e(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    goto :goto_b

    .line 928
    :cond_15
    iget-object p0, p0, Lablq;->j:Labna;

    .line 929
    .line 930
    invoke-virtual {p0}, Labna;->l()Z

    .line 931
    .line 932
    .line 933
    move-result p0

    .line 934
    if-eqz p0, :cond_16

    .line 935
    .line 936
    invoke-virtual {v1}, Labkw;->h()V

    .line 937
    .line 938
    .line 939
    goto :goto_b

    .line 940
    :pswitch_11
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 941
    .line 942
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    goto :goto_b

    .line 950
    :goto_a
    :pswitch_12
    iget-object v0, p0, Labkt;->a:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Labkw;

    .line 953
    .line 954
    invoke-virtual {v0}, Labkw;->i()Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_16

    .line 959
    .line 960
    goto :goto_a

    .line 961
    :pswitch_13
    iget-object p0, p0, Labkt;->a:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast p0, Labkw;

    .line 964
    .line 965
    invoke-virtual {p0}, Labkw;->g()V

    .line 966
    .line 967
    .line 968
    :cond_16
    :goto_b
    return-void

    .line 969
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
