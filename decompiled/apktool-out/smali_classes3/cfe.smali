.class public final Lcfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgb;


# instance fields
.field public a:Lcua;

.field private final d:Lcfd;

.field private final e:Lbpy;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lbpy;Lcny;)V
    .locals 3

    .line 1
    new-instance v0, Lctz;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lctz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcfe;->e:Lbpy;

    .line 11
    .line 12
    iput-object v0, p0, Lcfe;->a:Lcua;

    .line 13
    .line 14
    new-instance v2, Lcfd;

    .line 15
    .line 16
    invoke-direct {v2, p2, v0}, Lcfd;-><init>(Lcny;Lcua;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcfe;->d:Lcfd;

    .line 20
    .line 21
    iget-object p2, v2, Lcfd;->d:Lbpy;

    .line 22
    .line 23
    if-eq p1, p2, :cond_0

    .line 24
    .line 25
    iput-object p1, v2, Lcfd;->d:Lbpy;

    .line 26
    .line 27
    iget-object p1, v2, Lcfd;->b:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v2, Lcfd;->c:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-boolean v1, p0, Lcfe;->f:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcfe;->g:Z

    .line 40
    .line 41
    return-void
.end method

.method public static b(Ljava/lang/Class;Lbpy;)Lcfr;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Lbpy;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcfr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public final a(Lbkl;)Lcfu;
    .locals 13

    .line 1
    iget-object v0, p1, Lbkl;->c:Lbki;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lbki;->a:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v4, "ssai"

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    throw v3

    .line 24
    :cond_0
    iget-object v2, v0, Lbki;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "application/x-image-uri"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_15

    .line 33
    .line 34
    invoke-static {v1, v2}, Lboj;->s(Landroid/net/Uri;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-wide v4, v0, Lbki;->i:J

    .line 39
    .line 40
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v0, v4, v6

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcfe;->d:Lcfd;

    .line 50
    .line 51
    iget-object v0, v0, Lcfd;->a:Lcny;

    .line 52
    .line 53
    check-cast v0, Lcnr;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcnr;->e()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcnr;->d()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcfe;->d:Lcfd;

    .line 62
    .line 63
    iget-object v2, v0, Lcfd;->c:Ljava/util/Map;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcfr;

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x0

    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    iget-object v5, v0, Lcfd;->b:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Lahio;

    .line 86
    .line 87
    if-nez v10, :cond_6

    .line 88
    .line 89
    iget-object v11, v0, Lcfd;->d:Lbpy;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    if-eq v1, v8, :cond_4

    .line 97
    .line 98
    const/4 v12, 0x2

    .line 99
    if-eq v1, v12, :cond_3

    .line 100
    .line 101
    const/4 v12, 0x3

    .line 102
    if-eq v1, v12, :cond_2

    .line 103
    .line 104
    new-instance v10, Lcfc;

    .line 105
    .line 106
    invoke-direct {v10, v0, v11, v12}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string v1, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-class v10, Lcfr;

    .line 117
    .line 118
    invoke-virtual {v1, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v10, Lbto;

    .line 123
    .line 124
    const/16 v11, 0x9

    .line 125
    .line 126
    invoke-direct {v10, v1, v11}, Lbto;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const-string v1, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-class v10, Lcfr;

    .line 137
    .line 138
    invoke-virtual {v1, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v10, Lcfc;

    .line 143
    .line 144
    invoke-direct {v10, v1, v11, v12}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    const-string v1, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-class v10, Lcfr;

    .line 155
    .line 156
    invoke-virtual {v1, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v10, Lcfc;

    .line 161
    .line 162
    invoke-direct {v10, v1, v11, v9}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    const-string v1, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-class v10, Lcfr;

    .line 173
    .line 174
    invoke-virtual {v1, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v10, Lcfc;

    .line 179
    .line 180
    invoke-direct {v10, v1, v11, v8}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    :goto_0
    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-interface {v10}, Lahio;->jg()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lcfr;

    .line 191
    .line 192
    iget-object v1, v0, Lcfd;->f:Lcua;

    .line 193
    .line 194
    invoke-interface {v5, v1}, Lcfr;->d(Lcua;)V

    .line 195
    .line 196
    .line 197
    iget-boolean v0, v0, Lcfd;->e:Z

    .line 198
    .line 199
    invoke-interface {v5, v0}, Lcfr;->c(Z)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-object v0, p1, Lbkl;->d:Lbkh;

    .line 206
    .line 207
    new-instance v1, Lbkg;

    .line 208
    .line 209
    invoke-direct {v1, v0}, Lbkg;-><init>(Lbkh;)V

    .line 210
    .line 211
    .line 212
    iget-wide v10, v0, Lbkh;->a:J

    .line 213
    .line 214
    cmp-long v2, v10, v6

    .line 215
    .line 216
    if-nez v2, :cond_8

    .line 217
    .line 218
    iput-wide v6, v1, Lbkg;->a:J

    .line 219
    .line 220
    :cond_8
    iget v2, v0, Lbkh;->d:F

    .line 221
    .line 222
    const v4, -0x800001

    .line 223
    .line 224
    .line 225
    cmpl-float v2, v2, v4

    .line 226
    .line 227
    if-nez v2, :cond_9

    .line 228
    .line 229
    iput v4, v1, Lbkg;->d:F

    .line 230
    .line 231
    :cond_9
    iget v2, v0, Lbkh;->e:F

    .line 232
    .line 233
    cmpl-float v2, v2, v4

    .line 234
    .line 235
    if-nez v2, :cond_a

    .line 236
    .line 237
    iput v4, v1, Lbkg;->e:F

    .line 238
    .line 239
    :cond_a
    iget-wide v10, v0, Lbkh;->b:J

    .line 240
    .line 241
    cmp-long v2, v10, v6

    .line 242
    .line 243
    if-nez v2, :cond_b

    .line 244
    .line 245
    iput-wide v6, v1, Lbkg;->b:J

    .line 246
    .line 247
    :cond_b
    iget-wide v10, v0, Lbkh;->c:J

    .line 248
    .line 249
    cmp-long v2, v10, v6

    .line 250
    .line 251
    if-nez v2, :cond_c

    .line 252
    .line 253
    iput-wide v6, v1, Lbkg;->c:J

    .line 254
    .line 255
    :cond_c
    new-instance v2, Lbkh;

    .line 256
    .line 257
    invoke-direct {v2, v1}, Lbkh;-><init>(Lbkg;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v0}, Lbkh;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_d

    .line 265
    .line 266
    new-instance v0, Lbkb;

    .line 267
    .line 268
    invoke-direct {v0, p1}, Lbkb;-><init>(Lbkl;)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Lbkg;

    .line 272
    .line 273
    invoke-direct {p1, v2}, Lbkg;-><init>(Lbkh;)V

    .line 274
    .line 275
    .line 276
    iput-object p1, v0, Lbkb;->e:Lbkg;

    .line 277
    .line 278
    invoke-virtual {v0}, Lbkb;->a()Lbkl;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    :cond_d
    invoke-interface {v5, p1}, Lcfr;->a(Lbkl;)Lcfu;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v1, p1, Lbkl;->c:Lbki;

    .line 287
    .line 288
    iget-object v2, v1, Lbki;->g:Lahne;

    .line 289
    .line 290
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_12

    .line 295
    .line 296
    iget-boolean v4, p0, Lcfe;->f:Z

    .line 297
    .line 298
    if-eqz v4, :cond_10

    .line 299
    .line 300
    move-object v4, v2

    .line 301
    check-cast v4, Lahsj;

    .line 302
    .line 303
    iget v4, v4, Lahsj;->d:I

    .line 304
    .line 305
    new-array v5, v4, [Lcfu;

    .line 306
    .line 307
    if-lez v4, :cond_f

    .line 308
    .line 309
    new-instance p1, Lbjw;

    .line 310
    .line 311
    invoke-direct {p1}, Lbjw;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lbkk;

    .line 319
    .line 320
    iget-object v0, v0, Lbkk;->b:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p1, v3}, Lbjw;->e(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lbkk;

    .line 330
    .line 331
    iget-object v0, v0, Lbkk;->c:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v3, p1, Lbjw;->d:Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lbkk;

    .line 340
    .line 341
    iget v0, v0, Lbkk;->d:I

    .line 342
    .line 343
    iput v9, p1, Lbjw;->e:I

    .line 344
    .line 345
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lbkk;

    .line 350
    .line 351
    iget v0, v0, Lbkk;->e:I

    .line 352
    .line 353
    iput v9, p1, Lbjw;->f:I

    .line 354
    .line 355
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lbkk;

    .line 360
    .line 361
    iget-object v0, v0, Lbkk;->f:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v3, p1, Lbjw;->b:Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lbkk;

    .line 370
    .line 371
    iget-object v0, v0, Lbkk;->g:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v3, p1, Lbjw;->a:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v0, Lbjx;

    .line 376
    .line 377
    invoke-direct {v0, p1}, Lbjx;-><init>(Lbjw;)V

    .line 378
    .line 379
    .line 380
    new-instance p1, Lcfb;

    .line 381
    .line 382
    invoke-direct {p1, p0, v0}, Lcfb;-><init>(Lcfe;Lbjx;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, p0, Lcfe;->e:Lbpy;

    .line 386
    .line 387
    new-instance v4, Lcgp;

    .line 388
    .line 389
    invoke-direct {v4, v1, p1}, Lcgp;-><init>(Lbpy;Lcny;)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lcfe;->a:Lcua;

    .line 393
    .line 394
    invoke-interface {p1, v0}, Lcua;->c(Lbjx;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_e

    .line 399
    .line 400
    new-instance p1, Lbjw;

    .line 401
    .line 402
    invoke-direct {p1, v0}, Lbjw;-><init>(Lbjx;)V

    .line 403
    .line 404
    .line 405
    const-string v1, "application/x-media3-cues"

    .line 406
    .line 407
    invoke-virtual {p1, v1}, Lbjw;->e(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, Lbjx;->q:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v1, p1, Lbjw;->k:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v1, p0, Lcfe;->a:Lcua;

    .line 415
    .line 416
    invoke-interface {v1, v0}, Lcua;->a(Lbjx;)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    iput v0, p1, Lbjw;->N:I

    .line 421
    .line 422
    new-instance v0, Lbjx;

    .line 423
    .line 424
    invoke-direct {v0, p1}, Lbjx;-><init>(Lbjw;)V

    .line 425
    .line 426
    .line 427
    :cond_e
    iput-object v0, v4, Lcgp;->a:Lbjx;

    .line 428
    .line 429
    iget-boolean p0, p0, Lcfe;->g:Z

    .line 430
    .line 431
    iput-boolean p0, v4, Lcgp;->d:Z

    .line 432
    .line 433
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lbkk;

    .line 438
    .line 439
    iget-object p0, p0, Lbkk;->a:Landroid/net/Uri;

    .line 440
    .line 441
    throw v3

    .line 442
    :cond_f
    new-instance p0, Lcha;

    .line 443
    .line 444
    invoke-direct {p0, v0, v2, v5}, Lcha;-><init>(Lcfu;Ljava/util/List;[Lcfu;)V

    .line 445
    .line 446
    .line 447
    move-object v0, p0

    .line 448
    goto :goto_2

    .line 449
    :cond_10
    move-object v3, v2

    .line 450
    check-cast v3, Lahsj;

    .line 451
    .line 452
    iget v3, v3, Lahsj;->d:I

    .line 453
    .line 454
    add-int/lit8 v4, v3, 0x1

    .line 455
    .line 456
    new-array v4, v4, [Lcfu;

    .line 457
    .line 458
    aput-object v0, v4, v9

    .line 459
    .line 460
    :goto_1
    if-ge v9, v3, :cond_11

    .line 461
    .line 462
    iget-object v0, p0, Lcfe;->e:Lbpy;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    add-int/lit8 v0, v9, 0x1

    .line 468
    .line 469
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    check-cast v5, Lbkk;

    .line 474
    .line 475
    new-instance v6, Lchc;

    .line 476
    .line 477
    invoke-direct {v6, v5}, Lchc;-><init>(Lbkk;)V

    .line 478
    .line 479
    .line 480
    aput-object v6, v4, v0

    .line 481
    .line 482
    move v9, v0

    .line 483
    goto :goto_1

    .line 484
    :cond_11
    new-instance v0, Lcgf;

    .line 485
    .line 486
    invoke-direct {v0, v4}, Lcgf;-><init>([Lcfu;)V

    .line 487
    .line 488
    .line 489
    :cond_12
    :goto_2
    iget-object p0, p1, Lbkl;->f:Lbkd;

    .line 490
    .line 491
    iget-wide v2, p0, Lbkd;->a:J

    .line 492
    .line 493
    const-wide/16 v4, 0x0

    .line 494
    .line 495
    cmp-long p1, v2, v4

    .line 496
    .line 497
    if-nez p1, :cond_13

    .line 498
    .line 499
    iget-wide v2, p0, Lbkd;->b:J

    .line 500
    .line 501
    const-wide/high16 v4, -0x8000000000000000L

    .line 502
    .line 503
    cmp-long p1, v2, v4

    .line 504
    .line 505
    if-eqz p1, :cond_14

    .line 506
    .line 507
    :cond_13
    new-instance p1, Lawks;

    .line 508
    .line 509
    invoke-direct {p1, v0}, Lawks;-><init>(Lcfu;)V

    .line 510
    .line 511
    .line 512
    iget-boolean v0, p1, Lawks;->b:Z

    .line 513
    .line 514
    xor-int/2addr v0, v8

    .line 515
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Lbkc;

    .line 519
    .line 520
    invoke-direct {v0, p0}, Lbkc;-><init>(Lbkd;)V

    .line 521
    .line 522
    .line 523
    iput-object v0, p1, Lawks;->c:Ljava/lang/Object;

    .line 524
    .line 525
    iget-boolean p0, p1, Lawks;->b:Z

    .line 526
    .line 527
    xor-int/2addr p0, v8

    .line 528
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 529
    .line 530
    .line 531
    iput-boolean v8, p1, Lawks;->b:Z

    .line 532
    .line 533
    new-instance v0, Lcev;

    .line 534
    .line 535
    invoke-direct {v0, p1}, Lcev;-><init>(Lawks;)V

    .line 536
    .line 537
    .line 538
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object p0, v1, Lbki;->d:Lbka;

    .line 542
    .line 543
    return-object v0

    .line 544
    :catch_0
    move-exception p0

    .line 545
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 546
    .line 547
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    throw p1

    .line 551
    :cond_15
    iget-wide p0, v0, Lbki;->i:J

    .line 552
    .line 553
    invoke-static {p0, p1}, Lboj;->B(J)J

    .line 554
    .line 555
    .line 556
    throw v3
.end method

.method public final bridge synthetic c(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcfe;->f:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcfe;->d:Lcfd;

    .line 4
    .line 5
    iput-boolean p1, p0, Lcfd;->e:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcfd;->a:Lcny;

    .line 8
    .line 9
    check-cast v0, Lcnr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcnr;->b(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcfd;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcfr;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcfr;->c(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final bridge synthetic d(Lcua;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcfe;->a:Lcua;

    .line 5
    .line 6
    iget-object p0, p0, Lcfe;->d:Lcfd;

    .line 7
    .line 8
    iput-object p1, p0, Lcfd;->f:Lcua;

    .line 9
    .line 10
    iget-object v0, p0, Lcfd;->a:Lcny;

    .line 11
    .line 12
    check-cast v0, Lcnr;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcnr;->f(Lcua;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcfd;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcfr;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcfr;->d(Lcua;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcfe;->g:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcfe;->d:Lcfd;

    .line 4
    .line 5
    iput-boolean p1, p0, Lcfd;->g:Z

    .line 6
    .line 7
    return-void
.end method
