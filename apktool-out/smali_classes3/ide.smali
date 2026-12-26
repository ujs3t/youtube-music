.class public final synthetic Lide;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lidf;

.field public final synthetic b:J

.field public final synthetic c:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lidf;JLj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lide;->a:Lidf;

    .line 5
    .line 6
    iput-wide p2, p0, Lide;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lide;->c:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lide;->a:Lidf;

    .line 8
    .line 9
    iget-wide v2, p0, Lide;->b:J

    .line 10
    .line 11
    iget-object p0, p0, Lide;->c:Lj$/util/Optional;

    .line 12
    .line 13
    const-string v9, "MusicOfflinePlaybackPositionTrackingReporter.java"

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lapdq;

    .line 22
    .line 23
    invoke-virtual {p1}, Lapdq;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v11, 0x4

    .line 34
    :try_start_0
    sget-object v0, Laskn;->a:Laskn;

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v4, Laskn;

    .line 46
    .line 47
    iget v5, v4, Laskn;->c:I

    .line 48
    .line 49
    or-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    iput v5, v4, Laskn;->c:I

    .line 52
    .line 53
    iput-wide v2, v4, Laskn;->d:J

    .line 54
    .line 55
    iget-object v2, v1, Lidf;->i:Labna;

    .line 56
    .line 57
    invoke-virtual {v2}, Labna;->x()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    iget-object v2, v1, Lidf;->c:Laiew;

    .line 64
    .line 65
    invoke-interface {v2}, Laiew;->a()Lj$/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v4, Laskn;

    .line 79
    .line 80
    iget v5, v4, Laskn;->c:I

    .line 81
    .line 82
    or-int/lit8 v5, v5, 0x2

    .line 83
    .line 84
    iput v5, v4, Laskn;->c:I

    .line 85
    .line 86
    iput-wide v2, v4, Laskn;->e:J

    .line 87
    .line 88
    :cond_0
    iget-object v2, v1, Lidf;->g:Labge;

    .line 89
    .line 90
    sget-object v3, Lapkc;->a:Lapkc;

    .line 91
    .line 92
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v4, Lapkc;

    .line 102
    .line 103
    iput v11, v4, Lapkc;->c:I

    .line 104
    .line 105
    iget v5, v4, Lapkc;->b:I

    .line 106
    .line 107
    or-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    iput v5, v4, Lapkc;->b:I

    .line 110
    .line 111
    iget-object v4, v1, Lidf;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v4}, Lgzh;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v5, Lapkc;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget v6, v5, Lapkc;->b:I

    .line 128
    .line 129
    or-int/lit8 v6, v6, 0x2

    .line 130
    .line 131
    iput v6, v5, Lapkc;->b:I

    .line 132
    .line 133
    iput-object v4, v5, Lapkc;->d:Ljava/lang/String;

    .line 134
    .line 135
    sget-object v4, Lapkb;->b:Lapkb;

    .line 136
    .line 137
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lajkt;

    .line 142
    .line 143
    sget-object v5, Laskn;->b:Lajkx;

    .line 144
    .line 145
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Laskn;

    .line 150
    .line 151
    invoke-virtual {v4, v5, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast v0, Lapkc;

    .line 160
    .line 161
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lapkb;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object v4, v0, Lapkc;->e:Lapkb;

    .line 171
    .line 172
    iget v4, v0, Lapkc;->b:I

    .line 173
    .line 174
    or-int/2addr v4, v11

    .line 175
    iput v4, v0, Lapkc;->b:I

    .line 176
    .line 177
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lapkc;

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Labge;->b(Lapkc;)Lawnj;
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catch_0
    move-exception v0

    .line 188
    move-object v10, v0

    .line 189
    sget-object v0, Lidf;->a:Lahui;

    .line 190
    .line 191
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v7, "storeLastPlaybackPosition"

    .line 196
    .line 197
    const/16 v8, 0x67

    .line 198
    .line 199
    const-string v5, "Failed to report video playback position update."

    .line 200
    .line 201
    const-string v6, "com/google/android/apps/youtube/music/player/offline/MusicOfflinePlaybackPositionTrackingReporter"

    .line 202
    .line 203
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lapdq;->getExternallyHostedMetadata()Laota;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-boolean v0, v0, Laota;->b:Z

    .line 214
    .line 215
    if-eqz v0, :cond_1

    .line 216
    .line 217
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    invoke-virtual {p1}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    cmp-long p1, v4, v2

    .line 244
    .line 245
    if-eqz p1, :cond_1

    .line 246
    .line 247
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Ljava/lang/Long;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide p0

    .line 257
    iget-object v0, v1, Lidf;->g:Labge;

    .line 258
    .line 259
    sget-object v2, Lapkc;->a:Lapkc;

    .line 260
    .line 261
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v3, Lapkc;

    .line 271
    .line 272
    iput v11, v3, Lapkc;->c:I

    .line 273
    .line 274
    iget v4, v3, Lapkc;->b:I

    .line 275
    .line 276
    or-int/lit8 v4, v4, 0x1

    .line 277
    .line 278
    iput v4, v3, Lapkc;->b:I

    .line 279
    .line 280
    iget-object v1, v1, Lidf;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 290
    .line 291
    check-cast v3, Lapkc;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget v4, v3, Lapkc;->b:I

    .line 297
    .line 298
    or-int/lit8 v4, v4, 0x2

    .line 299
    .line 300
    iput v4, v3, Lapkc;->b:I

    .line 301
    .line 302
    iput-object v1, v3, Lapkc;->d:Ljava/lang/String;

    .line 303
    .line 304
    sget-object v1, Lapkb;->b:Lapkb;

    .line 305
    .line 306
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lajkt;

    .line 311
    .line 312
    sget-object v3, Lapdk;->b:Lajkx;

    .line 313
    .line 314
    sget-object v4, Lapdk;->a:Lapdk;

    .line 315
    .line 316
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {p0, p1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide p0

    .line 328
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 332
    .line 333
    check-cast v5, Lapdk;

    .line 334
    .line 335
    iget v6, v5, Lapdk;->c:I

    .line 336
    .line 337
    or-int/lit16 v6, v6, 0x1000

    .line 338
    .line 339
    iput v6, v5, Lapdk;->c:I

    .line 340
    .line 341
    iput-wide p0, v5, Lapdk;->n:J

    .line 342
    .line 343
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lapdk;

    .line 348
    .line 349
    invoke-virtual {v1, v3, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 356
    .line 357
    check-cast p0, Lapkc;

    .line 358
    .line 359
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Lapkb;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iput-object p1, p0, Lapkc;->e:Lapkb;

    .line 369
    .line 370
    iget p1, p0, Lapkc;->b:I

    .line 371
    .line 372
    or-int/2addr p1, v11

    .line 373
    iput p1, p0, Lapkc;->b:I

    .line 374
    .line 375
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lapkc;

    .line 380
    .line 381
    invoke-virtual {v0, p0}, Labge;->b(Lapkc;)Lawnj;
    :try_end_1
    .catch Labgh; {:try_start_1 .. :try_end_1} :catch_1

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :catch_1
    move-exception v0

    .line 386
    move-object p0, v0

    .line 387
    move-object v10, p0

    .line 388
    sget-object p0, Lidf;->a:Lahui;

    .line 389
    .line 390
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    const-string v7, "storeLastPlaybackPosition"

    .line 395
    .line 396
    const/16 v8, 0x76

    .line 397
    .line 398
    const-string v5, "Failed to update duration."

    .line 399
    .line 400
    const-string v6, "com/google/android/apps/youtube/music/player/offline/MusicOfflinePlaybackPositionTrackingReporter"

    .line 401
    .line 402
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    :cond_1
    :goto_1
    return-void
.end method
