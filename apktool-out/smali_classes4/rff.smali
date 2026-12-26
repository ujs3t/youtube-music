.class public final Lrff;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Throwable;

.field final synthetic b:Lzvo;

.field private final c:Lrfg;

.field private d:Z


# direct methods
.method public constructor <init>(Lzvo;Lrfg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrff;->b:Lzvo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lrff;->d:Z

    .line 8
    .line 9
    iput-object p2, p0, Lrff;->c:Lrfg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs declared-synchronized a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lrfi;->a:Lrfi;

    .line 3
    .line 4
    iget-object v0, p0, Lrff;->c:Lrfg;

    .line 5
    .line 6
    sget-object v1, Lrfg;->b:Lrfg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v1, p0, Lrff;->b:Lzvo;

    .line 13
    .line 14
    iget-object v2, v1, Lzvo;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v3, p0, Lrff;->d:Z

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v3, :cond_f

    .line 21
    .line 22
    sget-object v3, Lrfi;->a:Lrfi;

    .line 23
    .line 24
    iget-object v6, p0, Lrff;->a:Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {v3}, Lrfi;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-nez v7, :cond_f

    .line 31
    .line 32
    iget-object v7, v3, Lrfi;->c:Lavkl;

    .line 33
    .line 34
    iget-object v8, v3, Lrfi;->d:Lavkm;

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    if-eqz v8, :cond_7

    .line 39
    .line 40
    :cond_1
    if-nez v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Lavmf;->a:Lavmf;

    .line 43
    .line 44
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    check-cast v2, Lajkz;

    .line 50
    .line 51
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_0
    if-eqz v7, :cond_4

    .line 56
    .line 57
    iget-object v9, v2, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v9, Lavmf;

    .line 60
    .line 61
    iget v9, v9, Lavmf;->c:I

    .line 62
    .line 63
    invoke-static {v9}, Lavkl;->a(I)Lavkl;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    if-nez v9, :cond_3

    .line 68
    .line 69
    sget-object v9, Lavkl;->a:Lavkl;

    .line 70
    .line 71
    :cond_3
    sget-object v10, Lavkl;->a:Lavkl;

    .line 72
    .line 73
    if-ne v9, v10, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v9, v2, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v9, Lavmf;

    .line 81
    .line 82
    iget v7, v7, Lavkl;->j:I

    .line 83
    .line 84
    iput v7, v9, Lavmf;->c:I

    .line 85
    .line 86
    iget v7, v9, Lavmf;->b:I

    .line 87
    .line 88
    or-int/2addr v7, v5

    .line 89
    iput v7, v9, Lavmf;->b:I

    .line 90
    .line 91
    :cond_4
    if-eqz v8, :cond_6

    .line 92
    .line 93
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v7, Lavmf;

    .line 96
    .line 97
    iget v7, v7, Lavmf;->d:I

    .line 98
    .line 99
    invoke-static {v7}, Lavkm;->a(I)Lavkm;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-nez v7, :cond_5

    .line 104
    .line 105
    sget-object v7, Lavkm;->a:Lavkm;

    .line 106
    .line 107
    :cond_5
    sget-object v9, Lavkm;->a:Lavkm;

    .line 108
    .line 109
    if-ne v7, v9, :cond_6

    .line 110
    .line 111
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v7, Lavmf;

    .line 117
    .line 118
    iget v8, v8, Lavkm;->p:I

    .line 119
    .line 120
    iput v8, v7, Lavmf;->d:I

    .line 121
    .line 122
    iget v8, v7, Lavmf;->b:I

    .line 123
    .line 124
    or-int/2addr v8, v4

    .line 125
    iput v8, v7, Lavmf;->b:I

    .line 126
    .line 127
    :cond_6
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lavmf;

    .line 132
    .line 133
    :cond_7
    iget-object v3, v3, Lrfi;->b:Lrfh;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 139
    .line 140
    invoke-static {v7, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v8, Lumq;->a:Lahnj;

    .line 145
    .line 146
    sget-object v9, Lakxl;->b:Lakxl;

    .line 147
    .line 148
    invoke-virtual {v8, v0, v9}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lakxl;

    .line 153
    .line 154
    move-object v9, v3

    .line 155
    check-cast v9, Lumq;

    .line 156
    .line 157
    iget-object v9, v9, Lumq;->c:Laalz;

    .line 158
    .line 159
    if-nez v9, :cond_b

    .line 160
    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    check-cast v2, Lavmf;

    .line 164
    .line 165
    iget v2, v2, Lavmf;->d:I

    .line 166
    .line 167
    invoke-static {v2}, Lavkm;->a(I)Lavkm;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-nez v2, :cond_8

    .line 172
    .line 173
    sget-object v2, Lavkm;->a:Lavkm;

    .line 174
    .line 175
    :cond_8
    invoke-virtual {v2}, Lavkm;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    packed-switch v2, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :pswitch_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v7, "[ME_SURFACE_AIM_PREPROCESS]"

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v7, "[ME_SURFACE_EDITOR_SAVE_TO_DEVICE]"

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string v7, "[ME_SURFACE_IMPORT]"

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string v7, "[ME_SURFACE_VIDEO_REVERSE]"

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :pswitch_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string v7, "[ME_SURFACE_LICENSED_MUSIC_TRANSMUX]"

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_5
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v7, "[ME_SURFACE_MEDIAGEN]"

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_6
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v7, "[ME_SURFACE_DENOISE]"

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v7, "[ME_SURFACE_CLIP_TRIM]"

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_8
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v7, "[ME_SURFACE_AUDIO_UPLOAD_TRANSCODE]"

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :pswitch_9
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string v7, "[ME_SURFACE_UPLOAD_TRANSCODE]"

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :pswitch_a
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string v7, "[ME_SURFACE_EXPORT_SESSION]"

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :pswitch_b
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string v7, "[ME_SURFACE_RECOMP]"

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :pswitch_c
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v7, "[ME_SURFACE_EDITOR]"

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :pswitch_d
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v7, "[ME_SURFACE_CAMERA]"

    .line 280
    .line 281
    :goto_1
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    :cond_9
    :goto_2
    check-cast v3, Lumq;

    .line 286
    .line 287
    iget-object v2, v3, Lumq;->e:Laama;

    .line 288
    .line 289
    sget-object v3, Lumq;->b:Lahnj;

    .line 290
    .line 291
    invoke-virtual {v3, v8}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Laamb;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    if-nez v6, :cond_a

    .line 301
    .line 302
    invoke-static {v3, v2, v7}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_a
    invoke-static {v3, v2, v7, v6}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    invoke-static {}, Laaly;->a()Laalx;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3, v8}, Laalx;->d(Lakxl;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v7}, Laalx;->e(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v7, Lakxl;->d:Lakxl;

    .line 321
    .line 322
    if-ne v8, v7, :cond_c

    .line 323
    .line 324
    const/16 v7, 0x8a

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_c
    const/16 v7, 0x89

    .line 328
    .line 329
    :goto_3
    iput v7, v3, Laalx;->h:I

    .line 330
    .line 331
    const/16 v7, 0x29

    .line 332
    .line 333
    iput v7, v3, Laalx;->i:I

    .line 334
    .line 335
    if-eqz v2, :cond_d

    .line 336
    .line 337
    sget-object v7, Luor;->a:Lahgu;

    .line 338
    .line 339
    invoke-virtual {v7, v2}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Laoit;

    .line 344
    .line 345
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iput-object v2, v3, Laalx;->e:Lj$/util/Optional;

    .line 350
    .line 351
    :cond_d
    if-eqz v6, :cond_e

    .line 352
    .line 353
    invoke-virtual {v3, v6}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    :cond_e
    invoke-virtual {v3}, Laalx;->a()Laaly;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-interface {v9, v2}, Laalz;->a(Laaly;)V

    .line 361
    .line 362
    .line 363
    :cond_f
    :goto_4
    invoke-virtual {v0}, Lrfg;->ordinal()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_12

    .line 368
    .line 369
    if-eq v0, v5, :cond_12

    .line 370
    .line 371
    if-eq v0, v4, :cond_11

    .line 372
    .line 373
    const/4 v2, 0x3

    .line 374
    if-eq v0, v2, :cond_10

    .line 375
    .line 376
    const/4 v2, 0x4

    .line 377
    if-eq v0, v2, :cond_10

    .line 378
    .line 379
    new-instance p1, Ljava/lang/RuntimeException;

    .line 380
    .line 381
    const/4 p2, 0x0

    .line 382
    invoke-direct {p1, p2, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    throw p1

    .line 386
    :cond_10
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_11
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_12
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 393
    .line 394
    :goto_5
    iget-object v2, p0, Lrff;->a:Ljava/lang/Throwable;

    .line 395
    .line 396
    const-string v3, "Logger.java"

    .line 397
    .line 398
    if-nez v2, :cond_13

    .line 399
    .line 400
    iget-object v1, v1, Lzvo;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lahui;

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Lahui;->g(Ljava/util/logging/Level;)Lahuf;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string v2, "com/google/android/libraries/video/mediaengine/logging/Logger$Api"

    .line 409
    .line 410
    const-string v4, "log"

    .line 411
    .line 412
    const/16 v5, 0xa1

    .line 413
    .line 414
    invoke-interface {v1, v2, v4, v5, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lahuf;

    .line 419
    .line 420
    invoke-interface {v1, p1, p2}, Lahuf;->I(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, p0, Lrff;->a:Ljava/lang/Throwable;

    .line 424
    .line 425
    invoke-static {v0, v1, p1, p2}, Lzvo;->u(Ljava/util/logging/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 426
    .line 427
    .line 428
    monitor-exit p0

    .line 429
    goto :goto_6

    .line 430
    :cond_13
    :try_start_2
    iget-object v1, v1, Lzvo;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lahui;

    .line 433
    .line 434
    invoke-virtual {v1, v0}, Lahui;->g(Ljava/util/logging/Level;)Lahuf;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-interface {v1, v2}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lahuf;

    .line 443
    .line 444
    const-string v2, "com/google/android/libraries/video/mediaengine/logging/Logger$Api"

    .line 445
    .line 446
    const-string v4, "log"

    .line 447
    .line 448
    const/16 v5, 0xa4

    .line 449
    .line 450
    invoke-interface {v1, v2, v4, v5, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lahuf;

    .line 455
    .line 456
    invoke-interface {v1, p1, p2}, Lahuf;->I(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, p0, Lrff;->a:Ljava/lang/Throwable;

    .line 460
    .line 461
    invoke-static {v0, v1, p1, p2}, Lzvo;->u(Ljava/util/logging/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 462
    .line 463
    .line 464
    monitor-exit p0

    .line 465
    :goto_6
    return-void

    .line 466
    :goto_7
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 467
    throw p1

    .line 468
    :catchall_0
    move-exception p1

    .line 469
    goto :goto_7

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final declared-synchronized b(Laoij;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lrfi;->a:Lrfi;

    .line 3
    .line 4
    invoke-virtual {v0}, Lrfi;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lrfi;->b:Lrfh;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v0, Lumq;

    .line 16
    .line 17
    iget-object v0, v0, Lumq;->d:Lxqr;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v1, v0, Lxqr;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lamss;->gV:Lamss;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p1, Laaks;->k:Laajp;

    .line 32
    .line 33
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 34
    .line 35
    invoke-interface {v0}, Laajt;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, p1, Laaks;->l:J

    .line 40
    .line 41
    invoke-interface {v0, p1}, Laajt;->k(Laaks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :try_start_1
    sget-object v1, Lamst;->a:Lamst;

    .line 47
    .line 48
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lamsr;

    .line 53
    .line 54
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v2, Lamst;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object p1, v2, Lamst;->d:Ljava/lang/Object;

    .line 65
    .line 66
    const/16 p1, 0x1d8

    .line 67
    .line 68
    iput p1, v2, Lamst;->c:I

    .line 69
    .line 70
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lamst;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lxqr;->b(Lamst;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_1
    monitor-exit p0

    .line 80
    :goto_0
    return-void

    .line 81
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    throw p1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_1
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrff;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lrff;->a:Ljava/lang/Throwable;

    .line 13
    .line 14
    return-void
.end method
