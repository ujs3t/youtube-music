.class public final Lacrs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final q:Lahui;


# instance fields
.field public final a:Laxnq;

.field public final b:Laxnq;

.field public final c:Laxnq;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Laxpa;

.field public final h:Laxpa;

.field public final i:Ltyz;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lawmz;

.field public n:Lj$/util/Optional;

.field public o:Lj$/util/Optional;

.field public final p:Labzw;

.field private final r:Laxnq;

.field private final s:Lahio;

.field private final t:Ljava/util/concurrent/Executor;

.field private final u:Lavrw;

.field private final v:Ljava/lang/Object;

.field private volatile w:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/settings/PlayerSettingsStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacrs;->q:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Ljava/util/concurrent/Executor;Laxpa;Lj$/util/Optional;Ltyz;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lacrs;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lacrs;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lacrs;->v:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lacrs;->o:Lj$/util/Optional;

    .line 41
    .line 42
    new-instance v0, Labzw;

    .line 43
    .line 44
    invoke-direct {v0, p8, p2}, Labzw;-><init>(Ltyz;Laxpa;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lacrs;->p:Labzw;

    .line 48
    .line 49
    invoke-virtual {v0}, Labzw;->t()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    move v2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v2, v0, Labzw;->b:Ljava/lang/Object;

    .line 58
    .line 59
    sget v3, Ltzm;->a:I

    .line 60
    .line 61
    const v3, 0x15d8b

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_0
    invoke-virtual {v0}, Labzw;->s()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v3, v0, Labzw;->b:Ljava/lang/Object;

    .line 80
    .line 81
    sget v4, Ltzm;->a:I

    .line 82
    .line 83
    const v4, 0x15a41

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v4}, Ltyz;->k(I)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v3, v0, Labzw;->b:Ljava/lang/Object;

    .line 93
    .line 94
    const v4, 0x15a42

    .line 95
    .line 96
    .line 97
    invoke-interface {v3, v4}, Ltyz;->k(I)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_1
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v5, 0x1

    .line 119
    if-ne v5, v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v4, Laxnq;

    .line 130
    .line 131
    invoke-direct {v4, v3}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :cond_3
    new-instance v4, Lacrq;

    .line 139
    .line 140
    invoke-direct {v4, v2, v5}, Lacrq;-><init>(ZI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eq v5, v6, :cond_5

    .line 148
    .line 149
    iget-boolean v3, v4, Lacrq;->a:Z

    .line 150
    .line 151
    if-eqz v3, :cond_4

    .line 152
    .line 153
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v4, Laxnq;

    .line 158
    .line 159
    invoke-direct {v4, v3}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    new-instance v4, Laxnq;

    .line 164
    .line 165
    invoke-direct {v4}, Laxnq;-><init>()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :goto_2
    check-cast v4, Laxnq;

    .line 174
    .line 175
    iput-object v4, p0, Lacrs;->a:Laxnq;

    .line 176
    .line 177
    invoke-virtual {v0}, Labzw;->s()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_6

    .line 182
    .line 183
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    iget-object v3, v0, Labzw;->b:Ljava/lang/Object;

    .line 189
    .line 190
    sget v4, Ltzm;->a:I

    .line 191
    .line 192
    const v4, 0x55a43

    .line 193
    .line 194
    .line 195
    invoke-interface {v3, v4}, Ltyz;->a(I)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    const/16 v4, 0x10

    .line 200
    .line 201
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-lez v3, :cond_7

    .line 206
    .line 207
    iget-object v0, v0, Labzw;->b:Ljava/lang/Object;

    .line 208
    .line 209
    const v4, 0x805a80

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v4, v3}, Ltyz;->n(II)[B

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v4, Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {v4, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-ne v5, v3, :cond_8

    .line 240
    .line 241
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v3, Laxnq;

    .line 250
    .line 251
    invoke-direct {v3, v0}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :cond_8
    new-instance v3, Lacrq;

    .line 259
    .line 260
    invoke-direct {v3, v2, v1}, Lacrq;-><init>(ZI)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eq v5, v2, :cond_a

    .line 268
    .line 269
    iget-boolean v0, v3, Lacrq;->a:Z

    .line 270
    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v2, Laxnq;

    .line 278
    .line 279
    invoke-direct {v2, v0}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    new-instance v2, Laxnq;

    .line 284
    .line 285
    invoke-direct {v2}, Laxnq;-><init>()V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :goto_4
    check-cast v2, Laxnq;

    .line 294
    .line 295
    iput-object v2, p0, Lacrs;->b:Laxnq;

    .line 296
    .line 297
    new-instance v0, Laxnq;

    .line 298
    .line 299
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v0, p0, Lacrs;->c:Laxnq;

    .line 303
    .line 304
    new-instance v0, Laxnq;

    .line 305
    .line 306
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v0, p0, Lacrs;->r:Laxnq;

    .line 310
    .line 311
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Lacrs;->n:Lj$/util/Optional;

    .line 316
    .line 317
    iput-object p1, p0, Lacrs;->d:Laxpa;

    .line 318
    .line 319
    iput-object p2, p0, Lacrs;->e:Laxpa;

    .line 320
    .line 321
    iput-object p3, p0, Lacrs;->g:Laxpa;

    .line 322
    .line 323
    iput-object p6, p0, Lacrs;->h:Laxpa;

    .line 324
    .line 325
    iput-object p4, p0, Lacrs;->f:Laxpa;

    .line 326
    .line 327
    iput-object p5, p0, Lacrs;->t:Ljava/util/concurrent/Executor;

    .line 328
    .line 329
    const/4 p3, 0x0

    .line 330
    invoke-virtual {p7, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p4

    .line 334
    check-cast p4, Lavrw;

    .line 335
    .line 336
    iput-object p4, p0, Lacrs;->u:Lavrw;

    .line 337
    .line 338
    iput-object p8, p0, Lacrs;->i:Ltyz;

    .line 339
    .line 340
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 341
    .line 342
    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 343
    .line 344
    .line 345
    iput-object p4, p0, Lacrs;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 346
    .line 347
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Ltyf;

    .line 352
    .line 353
    invoke-interface {p1}, Ltyf;->d()Lawmz;

    .line 354
    .line 355
    .line 356
    move-result-object p4

    .line 357
    invoke-virtual {p4}, Lawmz;->P()Lawmz;

    .line 358
    .line 359
    .line 360
    move-result-object p4

    .line 361
    invoke-interface {p1}, Ltyf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    new-instance p5, Luik;

    .line 366
    .line 367
    invoke-direct {p5, p1}, Luik;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 368
    .line 369
    .line 370
    new-instance p1, Laxje;

    .line 371
    .line 372
    invoke-direct {p1, p5}, Laxje;-><init>(Lawnx;)V

    .line 373
    .line 374
    .line 375
    sget-object p5, Lauya;->o:Lawpf;

    .line 376
    .line 377
    invoke-virtual {p1}, Lawnv;->g()Lawmz;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1, p4}, Lawmz;->k(Laywk;)Lawmz;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {p1}, Lawmz;->aA()Lawou;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p1, v5}, Lawou;->lz(I)Lawmz;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iput-object p1, p0, Lacrs;->m:Lawmz;

    .line 398
    .line 399
    new-instance p1, Lqnw;

    .line 400
    .line 401
    const/16 p4, 0xc

    .line 402
    .line 403
    invoke-direct {p1, p0, p2, p4, p3}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 404
    .line 405
    .line 406
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iput-object p1, p0, Lacrs;->s:Lahio;

    .line 411
    .line 412
    return-void
.end method

.method public static synthetic i(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lacrs;->q:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x1c2

    .line 8
    .line 9
    const-string v5, "PlayerSettingsStore.java"

    .line 10
    .line 11
    const-string v1, "Failed to set caption preferences"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/player/settings/PlayerSettingsStore"

    .line 14
    .line 15
    const-string v3, "handleSignInEvent"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic j(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lacrs;->q:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x1b3

    .line 8
    .line 9
    const-string v5, "PlayerSettingsStore.java"

    .line 10
    .line 11
    const-string v1, "Failed to set caption preferences"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/player/settings/PlayerSettingsStore"

    .line 14
    .line 15
    const-string v3, "handleSignOutEvent"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic k(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lacrs;->q:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x201

    .line 8
    .line 9
    const-string v5, "PlayerSettingsStore.java"

    .line 10
    .line 11
    const-string v1, "Failed to read MediaSchema from SettingsStore"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/player/settings/PlayerSettingsStore"

    .line 14
    .line 15
    const-string v3, "maybeSetVolumeNormalizationPreference"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic l(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lacrs;->q:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x163

    .line 8
    .line 9
    const-string v5, "PlayerSettingsStore.java"

    .line 10
    .line 11
    const-string v1, "Failed to sync captions settings"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/player/settings/PlayerSettingsStore"

    .line 14
    .line 15
    const-string v3, "maybeSyncCaptionsSettings"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic m(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lacrs;->q:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x1e6

    .line 8
    .line 9
    const-string v5, "PlayerSettingsStore.java"

    .line 10
    .line 11
    const-string v1, "Failed to update Default Loudness Target Enabled preference."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/player/settings/PlayerSettingsStore"

    .line 14
    .line 15
    const-string v3, "setDefaultLoudnessTargetEnabledPreference"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic p()V
    .locals 3

    .line 1
    sget-object v0, Laamb;->a:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->f:Laama;

    .line 4
    .line 5
    const-string v2, "Failed to update Volume Normalization preference."

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacrs;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lachc;

    .line 8
    .line 9
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 10
    .line 11
    const-wide/32 v1, 0x2b85698

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x6f

    .line 16
    .line 17
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lacrs;->n:Lj$/util/Optional;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacrs;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lachc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lachc;->bM()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lacrs;->o()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lacrs;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lacrs;->a:Laxnq;

    .line 29
    .line 30
    invoke-virtual {p0}, Laxnq;->aK()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Lacrr;
    .locals 7

    .line 1
    new-instance v0, Lacrr;

    .line 2
    .line 3
    iget-object v1, p0, Lacrs;->a:Laxnq;

    .line 4
    .line 5
    iget-object v2, p0, Lacrs;->b:Laxnq;

    .line 6
    .line 7
    iget-object v3, p0, Lacrs;->u:Lavrw;

    .line 8
    .line 9
    iget-object v4, p0, Lacrs;->e:Laxpa;

    .line 10
    .line 11
    iget-object v5, p0, Lacrs;->t:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-object v6, p0, Lacrs;->p:Labzw;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lacrr;-><init>(Laxnq;Laxnr;Lavrw;Laxpa;Ljava/util/concurrent/Executor;Labzw;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lacrs;->e:Laxpa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacrs;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lachc;

    .line 12
    .line 13
    invoke-virtual {v0}, Lachc;->bL()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lacrs;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lacrs;->n()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lacrs;->n()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Lzux;

    .line 54
    .line 55
    const/16 v2, 0xb

    .line 56
    .line 57
    invoke-direct {v0, p0, v2}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Lacrs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahio;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lacrs;->u:Lavrw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lacrs;->e:Laxpa;

    .line 7
    .line 8
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lachc;

    .line 13
    .line 14
    invoke-virtual {v2}, Lachc;->bW()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lacrs;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lacrs;->v:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_0
    iget-object v2, p0, Lacrs;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lacrs;->h:Laxpa;

    .line 32
    .line 33
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Laamp;

    .line 38
    .line 39
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Laile;

    .line 48
    .line 49
    invoke-virtual {v0}, Laile;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v4, Lonv;

    .line 58
    .line 59
    const/16 v5, 0xa

    .line 60
    .line 61
    invoke-direct {v4, v5}, Lonv;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v6, p0, Lacrs;->t:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-virtual {v0, v4, v6}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v4, Laavr;

    .line 71
    .line 72
    invoke-direct {v4, p0, v2, v5, v1}, Laavr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4, v6}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lacrs;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    :cond_0
    monitor-exit v3

    .line 82
    goto :goto_1

    .line 83
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v2, v1

    .line 88
    :cond_2
    :goto_1
    return-object v2
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lacrs;->e:Laxpa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacrs;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lachc;

    .line 12
    .line 13
    invoke-virtual {v0}, Lachc;->bL()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lacrs;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lacrs;->o()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lacrs;->o()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Lzux;

    .line 54
    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    invoke-direct {v0, p0, v2}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Lacrs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahio;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    return-object p0
.end method

.method public final e(Lcom/google/common/util/concurrent/ListenableFuture;Lahio;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lacrs;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lachc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lachc;->bM()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lacrs;->t:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    :goto_0
    new-instance v0, Labxn;

    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    invoke-direct {v0, p2, v1}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final f()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lacrs;->s:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lawmz;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lacrs;->b:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/util/Optional;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, ""

    .line 25
    .line 26
    :goto_0
    return-object p0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lacrs;->o:Lj$/util/Optional;

    .line 10
    .line 11
    iget-object p0, p0, Lacrs;->r:Laxnq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lacrs;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lachc;

    .line 8
    .line 9
    invoke-virtual {p1}, Lachc;->bW()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lacrs;->a()Lacrr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lacrr;->b(Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p1, Lacrr;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lacrr;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lacci;

    .line 32
    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lacci;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0}, Lacrs;->q()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lacrs;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lachc;

    .line 8
    .line 9
    invoke-virtual {p1}, Lachc;->bW()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lacrs;->a()Lacrr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lacrr;->b(Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p1, Lacrr;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lacrr;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lacci;

    .line 32
    .line 33
    const/16 v1, 0x9

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lacci;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0}, Lacrs;->q()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lacrs;->a:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/util/Optional;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacrs;->a:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/util/Optional;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method
