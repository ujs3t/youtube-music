.class public final Laflj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final A:Lahhs;

.field public final B:Z

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Z

.field public final F:Lajnc;

.field public final G:Ljava/lang/String;

.field public final H:Z

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public final K:Lajjv;

.field public L:Lajjv;

.field public final M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final N:I

.field public final O:I

.field public final P:I

.field public Q:Lawme;

.field public final R:Lacsr;

.field public final S:Lwvn;

.field public final T:Lqff;

.field public final U:Lqff;

.field public final V:Laixm;

.field private final W:Ljava/util/concurrent/Executor;

.field private final X:Laflo;

.field private final Y:I

.field private final Z:Lmif;

.field private final aa:I

.field private ab:Ljava/lang/String;

.field private final ac:I

.field private final ad:Labzw;

.field public final b:Lahai;

.field protected final c:Landroid/media/AudioRecord;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/String;

.field public final f:Lahaf;

.field public final g:Lahah;

.field public final h:Lorg/chromium/net/CronetEngine;

.field public final i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:[B

.field public final l:Laamp;

.field public final m:Ljava/lang/String;

.field public final n:Laiia;

.field public volatile o:Lcom/google/common/util/concurrent/ListenableFuture;

.field volatile p:Lcom/google/common/util/concurrent/ListenableFuture;

.field final q:Lawcw;

.field public final r:Lrqh;

.field volatile s:Lawmo;

.field public t:Lawcp;

.field public final u:Lawmo;

.field public final v:Ljava/lang/Runnable;

.field final w:Laflu;

.field public final x:F

.field y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laflj;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laflk;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laflo;

    .line 5
    .line 6
    invoke-direct {v0}, Laflo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laflj;->X:Laflo;

    .line 10
    .line 11
    new-instance v0, Lafli;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lafli;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Laflj;->u:Lawmo;

    .line 18
    .line 19
    new-instance v0, Lafhd;

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    invoke-direct {v0, p0, v2}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Laflj;->v:Ljava/lang/Runnable;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Laflj;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    iget-object v0, p1, Laflk;->l:Lmif;

    .line 36
    .line 37
    iput-object v0, p0, Laflj;->Z:Lmif;

    .line 38
    .line 39
    iget-object v1, p1, Laflk;->m:Laiia;

    .line 40
    .line 41
    iput-object v1, p0, Laflj;->n:Laiia;

    .line 42
    .line 43
    new-instance v1, Laflu;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Laflu;-><init>(Lmif;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Laflj;->w:Laflu;

    .line 49
    .line 50
    const/16 v5, 0x3e80

    .line 51
    .line 52
    iput v5, p0, Laflj;->aa:I

    .line 53
    .line 54
    iget-object v0, p1, Laflk;->a:Lorg/chromium/net/CronetEngine;

    .line 55
    .line 56
    iput-object v0, p0, Laflj;->h:Lorg/chromium/net/CronetEngine;

    .line 57
    .line 58
    iget-object v0, p1, Laflk;->b:Lrqh;

    .line 59
    .line 60
    iput-object v0, p0, Laflj;->r:Lrqh;

    .line 61
    .line 62
    iget-object v0, p1, Laflk;->B:Lacsr;

    .line 63
    .line 64
    iput-object v0, p0, Laflj;->R:Lacsr;

    .line 65
    .line 66
    iget-object v0, p1, Laflk;->D:Lwvn;

    .line 67
    .line 68
    iput-object v0, p0, Laflj;->S:Lwvn;

    .line 69
    .line 70
    iget-object v0, p1, Laflk;->F:Lqff;

    .line 71
    .line 72
    iput-object v0, p0, Laflj;->U:Lqff;

    .line 73
    .line 74
    iget-object v0, p1, Laflk;->E:Lqff;

    .line 75
    .line 76
    iput-object v0, p0, Laflj;->T:Lqff;

    .line 77
    .line 78
    new-instance v0, Lawcw;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Laflj;->q:Lawcw;

    .line 84
    .line 85
    iget-object v0, p1, Laflk;->i:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, p0, Laflj;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, p1, Laflk;->d:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    iput-object v0, p0, Laflj;->W:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    iget-object v0, p1, Laflk;->e:Landroid/os/Handler;

    .line 94
    .line 95
    iput-object v0, p0, Laflj;->d:Landroid/os/Handler;

    .line 96
    .line 97
    iget-object v0, p1, Laflk;->j:[B

    .line 98
    .line 99
    iput-object v0, p0, Laflj;->k:[B

    .line 100
    .line 101
    iget-object v0, p1, Laflk;->c:Laamp;

    .line 102
    .line 103
    iput-object v0, p0, Laflj;->l:Laamp;

    .line 104
    .line 105
    iget-object v0, p1, Laflk;->C:Labzw;

    .line 106
    .line 107
    iput-object v0, p0, Laflj;->ad:Labzw;

    .line 108
    .line 109
    iget v0, p1, Laflk;->y:I

    .line 110
    .line 111
    iput v0, p0, Laflj;->N:I

    .line 112
    .line 113
    iget-object v0, p1, Laflk;->f:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, p0, Laflj;->m:Ljava/lang/String;

    .line 116
    .line 117
    iget v0, p1, Laflk;->x:I

    .line 118
    .line 119
    iput v0, p0, Laflj;->ac:I

    .line 120
    .line 121
    invoke-direct {p0}, Laflj;->q()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-direct {p0, v5}, Laflj;->o(I)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iput-boolean v3, p0, Laflj;->y:Z

    .line 130
    .line 131
    const/4 v4, 0x4

    .line 132
    const/4 v6, 0x2

    .line 133
    if-eqz v3, :cond_1

    .line 134
    .line 135
    invoke-static {v1}, Laflu;->f(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ne v1, v4, :cond_0

    .line 140
    .line 141
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    const/16 v7, 0x1e

    .line 144
    .line 145
    if-lt v3, v7, :cond_1

    .line 146
    .line 147
    :cond_0
    invoke-static {v1}, Laflu;->d(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Laflu;->a(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_2

    .line 156
    .line 157
    :cond_1
    move v0, v6

    .line 158
    :cond_2
    iput v0, p0, Laflj;->O:I

    .line 159
    .line 160
    iget-object v1, p1, Laflk;->k:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v1, p0, Laflj;->i:Ljava/lang/String;

    .line 163
    .line 164
    const/16 v1, 0x400

    .line 165
    .line 166
    iput v1, p0, Laflj;->Y:I

    .line 167
    .line 168
    sget-object v1, Lahaf;->a:Lahaf;

    .line 169
    .line 170
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    add-int/lit8 v3, v0, -0x1

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    if-eq v3, v6, :cond_4

    .line 180
    .line 181
    const/4 v0, 0x3

    .line 182
    if-eq v3, v0, :cond_3

    .line 183
    .line 184
    if-eq v3, v4, :cond_5

    .line 185
    .line 186
    move v4, v0

    .line 187
    goto :goto_0

    .line 188
    :cond_3
    const/4 v4, 0x6

    .line 189
    goto :goto_0

    .line 190
    :cond_4
    const/4 v4, 0x5

    .line 191
    :cond_5
    :goto_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v0, Lahaf;

    .line 197
    .line 198
    add-int/lit8 v4, v4, -0x2

    .line 199
    .line 200
    iput v4, v0, Lahaf;->b:I

    .line 201
    .line 202
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 206
    .line 207
    check-cast v0, Lahaf;

    .line 208
    .line 209
    const/16 v3, 0x3e80

    .line 210
    .line 211
    iput v3, v0, Lahaf;->c:I

    .line 212
    .line 213
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lahaf;

    .line 218
    .line 219
    iput-object v0, p0, Laflj;->f:Lahaf;

    .line 220
    .line 221
    sget-object v0, Lahah;->a:Lahah;

    .line 222
    .line 223
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast v1, Lahah;

    .line 233
    .line 234
    const/4 v4, 0x1

    .line 235
    iput v4, v1, Lahah;->b:I

    .line 236
    .line 237
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v1, Lahah;

    .line 243
    .line 244
    iput v3, v1, Lahah;->c:I

    .line 245
    .line 246
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 250
    .line 251
    check-cast v1, Lahah;

    .line 252
    .line 253
    const/16 v3, 0x64

    .line 254
    .line 255
    iput v3, v1, Lahah;->d:I

    .line 256
    .line 257
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lahah;

    .line 262
    .line 263
    iput-object v0, p0, Laflj;->g:Lahah;

    .line 264
    .line 265
    :try_start_0
    new-instance v3, Landroid/media/AudioRecord;

    .line 266
    .line 267
    invoke-static {v5, v2, v6}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/16 v1, 0x500

    .line 272
    .line 273
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    const/4 v4, 0x6

    .line 278
    const/16 v6, 0x10

    .line 279
    .line 280
    const/4 v7, 0x2

    .line 281
    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :catch_0
    move-object v3, v9

    .line 286
    :goto_1
    iput-object v3, p0, Laflj;->c:Landroid/media/AudioRecord;

    .line 287
    .line 288
    sget-object v0, Lahai;->a:Lahai;

    .line 289
    .line 290
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v1, p1, Laflk;->h:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 300
    .line 301
    check-cast v2, Lahai;

    .line 302
    .line 303
    iput-object v1, v2, Lahai;->b:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v1, p1, Laflk;->g:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 311
    .line 312
    check-cast v2, Lahai;

    .line 313
    .line 314
    iput-object v1, v2, Lahai;->c:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lahai;

    .line 321
    .line 322
    iput-object v0, p0, Laflj;->b:Lahai;

    .line 323
    .line 324
    iget v0, p1, Laflk;->r:F

    .line 325
    .line 326
    iput v0, p0, Laflj;->x:F

    .line 327
    .line 328
    iget-boolean v0, p1, Laflk;->o:Z

    .line 329
    .line 330
    iput-boolean v0, p0, Laflj;->z:Z

    .line 331
    .line 332
    iget-object v0, p1, Laflk;->s:Lahhs;

    .line 333
    .line 334
    iput-object v0, p0, Laflj;->A:Lahhs;

    .line 335
    .line 336
    iget-boolean v0, p1, Laflk;->q:Z

    .line 337
    .line 338
    iput-boolean v0, p0, Laflj;->B:Z

    .line 339
    .line 340
    iget-object v0, p1, Laflk;->n:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v0, p0, Laflj;->C:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v0, p1, Laflk;->t:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v0, p0, Laflj;->D:Ljava/lang/String;

    .line 347
    .line 348
    iget-boolean v0, p1, Laflk;->p:Z

    .line 349
    .line 350
    iput-boolean v0, p0, Laflj;->E:Z

    .line 351
    .line 352
    iget-object v0, p1, Laflk;->G:Laixm;

    .line 353
    .line 354
    iput-object v0, p0, Laflj;->V:Laixm;

    .line 355
    .line 356
    sget-object v0, Lajoh;->a:Lajnc;

    .line 357
    .line 358
    iput-object v0, p0, Laflj;->F:Lajnc;

    .line 359
    .line 360
    iget-object v0, p1, Laflk;->u:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v0, p0, Laflj;->G:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v0, p1, Laflk;->A:Lwiy;

    .line 365
    .line 366
    const/16 v1, 0xc

    .line 367
    .line 368
    const-wide/32 v2, 0x2b838ae

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iput-boolean v0, p0, Laflj;->H:Z

    .line 376
    .line 377
    iget-object v0, p1, Laflk;->v:Lajjv;

    .line 378
    .line 379
    iput-object v0, p0, Laflj;->K:Lajjv;

    .line 380
    .line 381
    iget v0, p1, Laflk;->z:I

    .line 382
    .line 383
    if-nez v0, :cond_6

    .line 384
    .line 385
    const/16 v0, 0x9

    .line 386
    .line 387
    :cond_6
    iput v0, p0, Laflj;->P:I

    .line 388
    .line 389
    iget-object p1, p1, Laflk;->w:Lajjv;

    .line 390
    .line 391
    iput-object p1, p0, Laflj;->L:Lajjv;

    .line 392
    .line 393
    return-void

    .line 394
    :cond_7
    throw v9
.end method

.method static synthetic f(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laflj;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v4, 0x465

    .line 12
    .line 13
    const-string v5, "EmbeddedAssistant.java"

    .line 14
    .line 15
    const-string v1, "MEMFD: Immediate read schedule failed"

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 18
    .line 19
    const-string v3, "pollAndStreamAudio"

    .line 20
    .line 21
    move-object v6, p0

    .line 22
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method static synthetic g(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laflj;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v4, 0x476

    .line 12
    .line 13
    const-string v5, "EmbeddedAssistant.java"

    .line 14
    .line 15
    const-string v1, "MEMFD: Delayed read schedule failed"

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 18
    .line 19
    const-string v3, "pollAndStreamAudio"

    .line 20
    .line 21
    move-object v6, p0

    .line 22
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final m()Lajjv;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Laflj;->y:Z

    .line 3
    .line 4
    invoke-direct {p0}, Laflj;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Laflj;->w:Laflu;

    .line 12
    .line 13
    iget-boolean v1, p0, Laflu;->d:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Laflu;->c:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Laflu;->c:Z

    .line 23
    .line 24
    iget-object v3, p0, Laflu;->e:Laflt;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Laflt;->a()Lajjv;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-boolean v0, p0, Laflu;->d:Z

    .line 34
    .line 35
    iput v1, p0, Laflu;->f:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "Already flushed. You must reinitialize."

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "You forgot to call init()!"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    :cond_2
    move-object v3, v2

    .line 55
    :goto_0
    return-object v3
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Laflj;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Laflj;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Laflj;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final o(I)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Laflj;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "initializeEncoder"

    .line 6
    .line 7
    const-string v2, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "EmbeddedAssistant.java"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v0, v5, :cond_0

    .line 14
    .line 15
    sget-object p0, Laflj;->a:Lahui;

    .line 16
    .line 17
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lahuf;

    .line 22
    .line 23
    const/16 p1, 0x3ef

    .line 24
    .line 25
    invoke-interface {p0, v2, v1, p1, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lahuf;

    .line 30
    .line 31
    const-string p1, "Encoder initialization skipped: Codec UNDEFINED"

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/16 v6, 0x5dc1

    .line 38
    .line 39
    const/16 v7, 0x1e

    .line 40
    .line 41
    if-ne v0, v6, :cond_1

    .line 42
    .line 43
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    if-ge v6, v7, :cond_1

    .line 46
    .line 47
    sget-object p0, Laflj;->a:Lahui;

    .line 48
    .line 49
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lahuf;

    .line 54
    .line 55
    const/16 p1, 0x3f5

    .line 56
    .line 57
    invoke-interface {p0, v2, v1, p1, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lahuf;

    .line 62
    .line 63
    const-string p1, "OGG OPUS encoding requires API level 30+, not fully initialized for streaming."

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :try_start_0
    iget-object p0, p0, Laflj;->w:Laflu;

    .line 70
    .line 71
    invoke-static {v0}, Laflu;->f(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Laflu;->f:I

    .line 76
    .line 77
    iget-object v2, p0, Laflu;->g:Laerr;

    .line 78
    .line 79
    iget-object v2, p0, Laflu;->b:Lmif;

    .line 80
    .line 81
    const-string v4, "StreamingAudioEncoder.java"

    .line 82
    .line 83
    const/4 v6, 0x4

    .line 84
    if-ne v1, v6, :cond_3

    .line 85
    .line 86
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    if-lt v1, v7, :cond_2

    .line 89
    .line 90
    new-instance v1, Lafls;

    .line 91
    .line 92
    invoke-direct {v1, v2}, Lafls;-><init>(Lmif;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    sget-object v1, Laflu;->a:Lahui;

    .line 97
    .line 98
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lahuf;

    .line 103
    .line 104
    const-string v2, "com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$DefaultStreamingAudioInternalEncoderFactory"

    .line 105
    .line 106
    const-string v6, "create"

    .line 107
    .line 108
    const/16 v7, 0x70

    .line 109
    .line 110
    invoke-interface {v1, v2, v6, v7, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lahuf;

    .line 115
    .line 116
    const-string v2, "OGG_OPUS requires API level 30+, falling back to AndroidSystemEncoder"

    .line 117
    .line 118
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Laflp;

    .line 122
    .line 123
    invoke-direct {v1}, Laflp;-><init>()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    new-instance v1, Laflp;

    .line 128
    .line 129
    invoke-direct {v1}, Laflp;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_0
    iput-object v1, p0, Laflu;->e:Laflt;

    .line 133
    .line 134
    iget-object v1, p0, Laflu;->e:Laflt;

    .line 135
    .line 136
    invoke-interface {v1, p1, v0}, Laflt;->e(II)V

    .line 137
    .line 138
    .line 139
    iput-boolean v5, p0, Laflu;->d:Z

    .line 140
    .line 141
    iput-boolean v3, p0, Laflu;->c:Z
    :try_end_0
    .catch Laflq; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    move v3, v5

    .line 144
    :catch_0
    :goto_1
    return v3
.end method

.method private final p()Z
    .locals 1

    .line 1
    iget p0, p0, Laflj;->O:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private final q()I
    .locals 2

    .line 1
    iget v0, p0, Laflj;->O:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Laflj;->ac:I

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_4

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    if-eq v0, p0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 p0, 0x5dc1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 p0, 0x5d2b

    .line 26
    .line 27
    :cond_3
    :goto_0
    return p0

    .line 28
    :cond_4
    const/4 p0, 0x0

    .line 29
    throw p0
.end method


# virtual methods
.method public final synthetic a(Ljava/io/FileDescriptor;J[B)Ljava/lang/Long;
    .locals 9

    .line 1
    iget-object v0, p0, Laflj;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->valid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v2, v0, Landroid/system/StructStat;->st_size:J

    .line 26
    .line 27
    cmp-long v0, v2, p2

    .line 28
    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    sub-long/2addr v2, p2

    .line 32
    const-wide/16 v4, 0x400

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    long-to-int v5, v2

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v2, p1

    .line 41
    move-wide v6, p2

    .line 42
    move-object v3, p4

    .line 43
    invoke-static/range {v2 .. v7}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_2

    .line 48
    .line 49
    sget-object p2, Lahad;->a:Lahad;

    .line 50
    .line 51
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-static {v3, p3, p1}, Lajjv;->w([BII)Lajjv;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p4, p2, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast p4, Lahad;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput v0, p4, Lahad;->b:I

    .line 72
    .line 73
    iput-object p3, p4, Lahad;->c:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lahad;

    .line 80
    .line 81
    monitor-enter p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :try_start_1
    iget-object p3, p0, Laflj;->s:Lawmo;

    .line 83
    .line 84
    if-eqz p3, :cond_1

    .line 85
    .line 86
    iget-object p3, p0, Laflj;->s:Lawmo;

    .line 87
    .line 88
    invoke-interface {p3, p2}, Lawmo;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    int-to-long p1, p1

    .line 92
    add-long/2addr v6, p1

    .line 93
    iget-object p3, p0, Laflj;->w:Laflu;

    .line 94
    .line 95
    iget-object p3, p3, Laflu;->e:Laflt;

    .line 96
    .line 97
    if-eqz p3, :cond_0

    .line 98
    .line 99
    invoke-interface {p3, v6, v7}, Laflt;->c(J)V

    .line 100
    .line 101
    .line 102
    :cond_0
    monitor-exit p0

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    monitor-exit p0

    .line 105
    goto :goto_2

    .line 106
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :try_start_2
    throw p1
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 p0, -0x1

    .line 112
    if-ne p1, p0, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-wide v6, p2

    .line 116
    :cond_4
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    move-object v8, p0

    .line 124
    iget p0, v8, Landroid/system/ErrnoException;->errno:I

    .line 125
    .line 126
    sget p1, Landroid/system/OsConstants;->EBADF:I

    .line 127
    .line 128
    if-eq p0, p1, :cond_5

    .line 129
    .line 130
    sget-object p0, Laflj;->a:Lahui;

    .line 131
    .line 132
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "MEMFD: Os.fstat or Os.pread failed"

    .line 137
    .line 138
    const-string v4, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 139
    .line 140
    const-string v5, "pollAndStreamAudio"

    .line 141
    .line 142
    const/16 v6, 0x43e

    .line 143
    .line 144
    const-string v7, "EmbeddedAssistant.java"

    .line 145
    .line 146
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laflj;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Laflj;->p:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Laflj;->c:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Laflj;->w:Laflu;

    .line 9
    .line 10
    invoke-virtual {v0}, Laflu;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Laflj;->t:Lawcp;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    sget v1, Lawiw;->b:I

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lawix;

    .line 21
    .line 22
    iget-object v1, v1, Lawix;->c:Lawiw;

    .line 23
    .line 24
    iget-object v2, v1, Lawiw;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lawiw;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    check-cast v0, Lawha;

    .line 43
    .line 44
    iget-object v0, v0, Lawha;->a:Lawcp;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lawir;

    .line 48
    .line 49
    iget-object v2, v1, Lawir;->I:Lawaj;

    .line 50
    .line 51
    const-string v4, "shutdownNow() called"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lawaj;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "shutdown() called"

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Lawaj;->a(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lawir;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v2, v1, Lawir;->o:Laweb;

    .line 71
    .line 72
    new-instance v3, Lawhp;

    .line 73
    .line 74
    const/4 v4, 0x6

    .line 75
    invoke-direct {v3, v0, v4}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lawir;->K:Lawio;

    .line 82
    .line 83
    new-instance v4, Lawhp;

    .line 84
    .line 85
    const/16 v5, 0xa

    .line 86
    .line 87
    invoke-direct {v4, v3, v5}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v3, Lawio;->c:Lawir;

    .line 91
    .line 92
    iget-object v3, v3, Lawir;->o:Laweb;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lawhp;

    .line 98
    .line 99
    const/4 v4, 0x5

    .line 100
    invoke-direct {v3, v0, v4}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v2, v1, Lawir;->K:Lawio;

    .line 107
    .line 108
    iget-object v3, v2, Lawio;->c:Lawir;

    .line 109
    .line 110
    iget-object v3, v3, Lawir;->o:Laweb;

    .line 111
    .line 112
    new-instance v4, Lawhp;

    .line 113
    .line 114
    const/16 v5, 0xb

    .line 115
    .line 116
    invoke-direct {v4, v2, v5}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v1, Lawir;->o:Laweb;

    .line 123
    .line 124
    new-instance v2, Lawhp;

    .line 125
    .line 126
    const/4 v3, 0x7

    .line 127
    invoke-direct {v2, v0, v3}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_4
    :goto_0
    invoke-direct {p0}, Laflj;->n()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Laflj;->ad:Labzw;

    .line 2
    .line 3
    iget-object v1, p0, Laflj;->l:Laamp;

    .line 4
    .line 5
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Laflj;->q:Lawcw;

    .line 16
    .line 17
    sget-object v1, Lawcw;->b:Lawcs;

    .line 18
    .line 19
    sget v2, Lawct;->c:I

    .line 20
    .line 21
    new-instance v2, Lawcr;

    .line 22
    .line 23
    const-string v3, "X-Goog-Visitor-Id"

    .line 24
    .line 25
    invoke-direct {v2, v3, v1}, Lawcr;-><init>(Ljava/lang/String;Lawcs;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2, v0}, Lawcw;->e(Lawct;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final synthetic e()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :goto_0
    iget-object v0, v1, Laflj;->c:Landroid/media/AudioRecord;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne v2, v3, :cond_d

    .line 11
    .line 12
    iget v2, v1, Laflj;->Y:I

    .line 13
    .line 14
    new-array v3, v2, [B

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v3, v4, v2}, Landroid/media/AudioRecord;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-string v11, "EmbeddedAssistant.java"

    .line 22
    .line 23
    if-gtz v5, :cond_0

    .line 24
    .line 25
    sget-object v0, Laflj;->a:Lahui;

    .line 26
    .line 27
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lahuf;

    .line 32
    .line 33
    const-string v1, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 34
    .line 35
    const-string v2, "createStreamAssistantRunnable"

    .line 36
    .line 37
    const/16 v3, 0x35a

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lahuf;

    .line 44
    .line 45
    const-string v1, "Failed to read audio data, result: %d"

    .line 46
    .line 47
    invoke-interface {v0, v1, v5}, Lahuf;->u(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, v1, Laflj;->X:Laflo;

    .line 52
    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    move v10, v5

    .line 56
    move-wide v8, v6

    .line 57
    :goto_1
    const/4 v12, 0x2

    .line 58
    if-lt v10, v12, :cond_1

    .line 59
    .line 60
    add-int/lit8 v12, v10, -0x1

    .line 61
    .line 62
    aget-byte v12, v3, v12

    .line 63
    .line 64
    shl-int/lit8 v12, v12, 0x8

    .line 65
    .line 66
    add-int/lit8 v10, v10, -0x2

    .line 67
    .line 68
    aget-byte v13, v3, v10

    .line 69
    .line 70
    and-int/lit16 v13, v13, 0xff

    .line 71
    .line 72
    add-int/2addr v12, v13

    .line 73
    int-to-long v13, v12

    .line 74
    add-long/2addr v8, v13

    .line 75
    mul-int/2addr v12, v12

    .line 76
    int-to-long v12, v12

    .line 77
    add-long/2addr v6, v12

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    shr-int/lit8 v10, v5, 0x1

    .line 80
    .line 81
    int-to-long v12, v10

    .line 82
    mul-long/2addr v6, v12

    .line 83
    mul-long/2addr v8, v8

    .line 84
    mul-int/2addr v10, v10

    .line 85
    sub-long/2addr v6, v8

    .line 86
    int-to-long v8, v10

    .line 87
    div-long/2addr v6, v8

    .line 88
    long-to-double v6, v6

    .line 89
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    double-to-float v6, v6

    .line 94
    iget-boolean v7, v0, Laflo;->c:Z

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    if-nez v7, :cond_2

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    cmpl-float v7, v6, v7

    .line 101
    .line 102
    if-nez v7, :cond_2

    .line 103
    .line 104
    sget-object v7, Laflo;->a:Lahui;

    .line 105
    .line 106
    invoke-virtual {v7}, Lahty;->c()Lahuw;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lahuf;

    .line 111
    .line 112
    const-string v9, "com/google/android/libraries/youtube/search/voice/SpeechLevelGenerator"

    .line 113
    .line 114
    const-string v10, "calculateSpeechLevel"

    .line 115
    .line 116
    const/16 v12, 0x19

    .line 117
    .line 118
    const-string v13, "SpeechLevelGenerator.java"

    .line 119
    .line 120
    invoke-interface {v7, v9, v10, v12, v13}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lahuf;

    .line 125
    .line 126
    const-string v9, "Really low audio levels detected. The audio input may have issues."

    .line 127
    .line 128
    invoke-interface {v7, v9}, Lahuf;->t(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v8, v0, Laflo;->c:Z

    .line 132
    .line 133
    :cond_2
    iget v7, v0, Laflo;->b:F

    .line 134
    .line 135
    cmpg-float v9, v7, v6

    .line 136
    .line 137
    if-gez v9, :cond_3

    .line 138
    .line 139
    const v9, 0x3f7fbe77    # 0.999f

    .line 140
    .line 141
    .line 142
    mul-float/2addr v7, v9

    .line 143
    const v9, 0x3a83126f    # 0.001f

    .line 144
    .line 145
    .line 146
    mul-float/2addr v9, v6

    .line 147
    add-float/2addr v7, v9

    .line 148
    iput v7, v0, Laflo;->b:F

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const v9, 0x3f733333    # 0.95f

    .line 152
    .line 153
    .line 154
    mul-float/2addr v7, v9

    .line 155
    const v9, 0x3d4ccccd    # 0.05f

    .line 156
    .line 157
    .line 158
    mul-float/2addr v9, v6

    .line 159
    add-float/2addr v7, v9

    .line 160
    iput v7, v0, Laflo;->b:F

    .line 161
    .line 162
    :goto_2
    float-to-double v9, v7

    .line 163
    const-wide/16 v12, 0x0

    .line 164
    .line 165
    cmpl-double v0, v9, v12

    .line 166
    .line 167
    const/high16 v9, 0x41200000    # 10.0f

    .line 168
    .line 169
    const/high16 v10, -0x3d100000    # -120.0f

    .line 170
    .line 171
    if-lez v0, :cond_4

    .line 172
    .line 173
    div-float/2addr v6, v7

    .line 174
    float-to-double v6, v6

    .line 175
    const-wide v12, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    cmpl-double v0, v6, v12

    .line 181
    .line 182
    if-lez v0, :cond_4

    .line 183
    .line 184
    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    double-to-float v10, v6

    .line 189
    mul-float/2addr v10, v9

    .line 190
    :cond_4
    const/high16 v0, -0x40000000    # -2.0f

    .line 191
    .line 192
    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const/high16 v6, 0x40000000    # 2.0f

    .line 201
    .line 202
    add-float/2addr v0, v6

    .line 203
    const/high16 v6, 0x42c80000    # 100.0f

    .line 204
    .line 205
    mul-float/2addr v0, v6

    .line 206
    const/high16 v6, 0x41400000    # 12.0f

    .line 207
    .line 208
    div-float/2addr v0, v6

    .line 209
    float-to-int v0, v0

    .line 210
    const/16 v6, 0x1e

    .line 211
    .line 212
    if-ge v0, v6, :cond_5

    .line 213
    .line 214
    move v0, v4

    .line 215
    goto :goto_3

    .line 216
    :cond_5
    div-int/lit8 v0, v0, 0xa

    .line 217
    .line 218
    mul-int/lit8 v0, v0, 0xa

    .line 219
    .line 220
    :goto_3
    iget-object v6, v1, Laflj;->d:Landroid/os/Handler;

    .line 221
    .line 222
    new-instance v7, Laflh;

    .line 223
    .line 224
    invoke-direct {v7, v1, v0, v4}, Laflh;-><init>(Ljava/lang/Object;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Laflj;->s:Lawmo;

    .line 231
    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    invoke-direct {v1}, Laflj;->p()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    invoke-virtual {v1}, Laflj;->k()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget-object v4, v1, Laflj;->w:Laflu;

    .line 245
    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    invoke-virtual {v4}, Laflu;->b()Ljava/io/FileDescriptor;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->valid()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_6

    .line 259
    .line 260
    :try_start_0
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-wide v14, v0, Landroid/system/StructStat;->st_size:J

    .line 265
    .line 266
    const-wide/32 v7, 0x200000

    .line 267
    .line 268
    .line 269
    cmp-long v0, v14, v7

    .line 270
    .line 271
    if-lez v0, :cond_6

    .line 272
    .line 273
    sget-object v0, Laflj;->a:Lahui;

    .line 274
    .line 275
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lahuf;

    .line 280
    .line 281
    const-string v2, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 282
    .line 283
    const-string v4, "createStreamAssistantRunnable"

    .line 284
    .line 285
    const/16 v7, 0x368

    .line 286
    .line 287
    invoke-interface {v0, v2, v4, v7, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    check-cast v12, Lahuf;

    .line 292
    .line 293
    const-string v13, "MEMFD size %d exceeded limit %d. Resetting conversation."

    .line 294
    .line 295
    const-wide/32 v16, 0x200000

    .line 296
    .line 297
    .line 298
    invoke-interface/range {v12 .. v17}, Lahuf;->z(Ljava/lang/String;JJ)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Laflj;->i()V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lafhd;

    .line 305
    .line 306
    const/16 v2, 0x12

    .line 307
    .line 308
    invoke-direct {v0, v1, v2}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :catch_0
    move-exception v0

    .line 316
    move-object v12, v0

    .line 317
    sget-object v0, Laflj;->a:Lahui;

    .line 318
    .line 319
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const-string v7, "Failed to check memfd size"

    .line 324
    .line 325
    const-string v8, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 326
    .line 327
    const-string v9, "createStreamAssistantRunnable"

    .line 328
    .line 329
    const/16 v10, 0x373

    .line 330
    .line 331
    invoke-static/range {v6 .. v12}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    iget-object v0, v1, Laflj;->w:Laflu;

    .line 335
    .line 336
    invoke-virtual {v0, v3, v5}, Laflu;->e([BI)Lajjv;

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_7
    invoke-virtual {v4, v3, v2}, Laflu;->e([BI)Lajjv;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Lajjv;->d()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-lez v2, :cond_b

    .line 349
    .line 350
    monitor-enter p0

    .line 351
    :try_start_1
    iget-object v2, v1, Laflj;->s:Lawmo;

    .line 352
    .line 353
    if-eqz v2, :cond_8

    .line 354
    .line 355
    iget-object v2, v1, Laflj;->s:Lawmo;

    .line 356
    .line 357
    sget-object v3, Lahad;->a:Lahad;

    .line 358
    .line 359
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 367
    .line 368
    check-cast v4, Lahad;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iput v8, v4, Lahad;->b:I

    .line 374
    .line 375
    iput-object v0, v4, Lahad;->c:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lahad;

    .line 382
    .line 383
    invoke-interface {v2, v0}, Lawmo;->c(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_8
    monitor-exit p0

    .line 387
    goto :goto_5

    .line 388
    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 389
    throw v0

    .line 390
    :catchall_0
    move-exception v0

    .line 391
    goto :goto_4

    .line 392
    :cond_9
    monitor-enter p0

    .line 393
    :try_start_2
    iget-object v0, v1, Laflj;->s:Lawmo;

    .line 394
    .line 395
    if-eqz v0, :cond_a

    .line 396
    .line 397
    iget-object v0, v1, Laflj;->s:Lawmo;

    .line 398
    .line 399
    sget-object v2, Lahad;->a:Lahad;

    .line 400
    .line 401
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v3}, Lajjv;->v([B)Lajjv;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 413
    .line 414
    check-cast v4, Lahad;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iput v8, v4, Lahad;->b:I

    .line 420
    .line 421
    iput-object v3, v4, Lahad;->c:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lahad;

    .line 428
    .line 429
    invoke-interface {v0, v2}, Lawmo;->c(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_a
    monitor-exit p0

    .line 433
    :cond_b
    :goto_5
    goto/16 :goto_0

    .line 434
    .line 435
    :goto_6
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 436
    throw v0

    .line 437
    :catchall_1
    move-exception v0

    .line 438
    goto :goto_6

    .line 439
    :cond_c
    invoke-virtual {v1}, Laflj;->i()V

    .line 440
    .line 441
    .line 442
    new-instance v0, Ljava/lang/NullPointerException;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 445
    .line 446
    .line 447
    iget-object v2, v1, Laflj;->d:Landroid/os/Handler;

    .line 448
    .line 449
    new-instance v3, Laetx;

    .line 450
    .line 451
    const/16 v4, 0x11

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    invoke-direct {v3, v1, v0, v4, v5}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 458
    .line 459
    .line 460
    :cond_d
    return-void
.end method

.method public final h(Ljava/io/FileDescriptor;J[B)V
    .locals 10

    .line 1
    iget-object v0, p0, Laflj;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laflj;->n:Laiia;

    .line 10
    .line 11
    new-instance v1, Laflf;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-wide v4, p2

    .line 16
    move-object v6, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Laflf;-><init>(Laflj;Ljava/io/FileDescriptor;J[B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v0, p0}, Laiia;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v2, Laflj;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    new-instance p1, Ladny;

    .line 31
    .line 32
    const/4 p2, 0x5

    .line 33
    invoke-direct {p1, v2, p2}, Ladny;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Laflg;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-wide v8, v4

    .line 40
    move-object v5, v3

    .line 41
    move-wide v3, v8

    .line 42
    invoke-direct/range {v1 .. v7}, Laflg;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p0, v0, p1, v1, p2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Laflj;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laflj;->c:Landroid/media/AudioRecord;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-direct {p0}, Laflj;->m()Lajjv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lajjv;->d()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Laflj;->s:Lawmo;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Laflj;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Laflj;->s:Lawmo;

    .line 35
    .line 36
    sget-object v2, Lahad;->a:Lahad;

    .line 37
    .line 38
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v3, Lahad;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    iput v4, v3, Lahad;->b:I

    .line 51
    .line 52
    iput-object v0, v3, Lahad;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lahad;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Lawmo;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Laflj;->w:Laflu;

    .line 64
    .line 65
    invoke-virtual {v0}, Laflu;->c()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Laflj;->s:Lawmo;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Laflj;->s:Lawmo;

    .line 73
    .line 74
    const-string v1, "Reset conversation"

    .line 75
    .line 76
    sget-object v2, Lio/grpc/Status;->b:Lio/grpc/Status;

    .line 77
    .line 78
    invoke-virtual {v2}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v0, Lawmh;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lawmh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Laflj;->s:Lawmo;

    .line 89
    .line 90
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-direct {p0}, Laflj;->n()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_0
.end method

.method public final j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Laflj;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laflj;->c:Landroid/media/AudioRecord;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-direct {p0}, Laflj;->m()Lajjv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Laflj;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lajjv;->d()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Laflj;->s:Lawmo;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Laflj;->s:Lawmo;

    .line 35
    .line 36
    sget-object v2, Lahad;->a:Lahad;

    .line 37
    .line 38
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v3, Lahad;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    iput v4, v3, Lahad;->b:I

    .line 51
    .line 52
    iput-object v0, v3, Lahad;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lahad;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Lawmo;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Laflj;->w:Laflu;

    .line 64
    .line 65
    invoke-virtual {v0}, Laflu;->c()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Laflj;->s:Lawmo;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Laflj;->s:Lawmo;

    .line 73
    .line 74
    invoke-interface {v0}, Lawmo;->a()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Laflj;->s:Lawmo;

    .line 79
    .line 80
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-direct {p0}, Laflj;->n()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_0
.end method

.method final k()Z
    .locals 1

    .line 1
    iget p0, p0, Laflj;->O:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x1e

    .line 9
    .line 10
    if-lt p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lajjv;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iput-object p4, p0, Laflj;->ab:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Laflj;->I:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Laflj;->J:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Laflj;->L:Lajjv;

    .line 8
    .line 9
    iget-object p1, p0, Laflj;->c:Landroid/media/AudioRecord;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getState()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p3, 0x1

    .line 19
    if-ne p1, p3, :cond_3

    .line 20
    .line 21
    iget-boolean p1, p0, Laflj;->y:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget p1, p0, Laflj;->aa:I

    .line 26
    .line 27
    invoke-direct {p0, p1}, Laflj;->o(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Laflj;->y:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Laflj;->k()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Laflj;->w:Laflu;

    .line 42
    .line 43
    invoke-virtual {p1}, Laflu;->b()Ljava/io/FileDescriptor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->valid()Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-eqz p4, :cond_1

    .line 54
    .line 55
    iget-object p2, p0, Laflj;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    const/16 p2, 0x400

    .line 61
    .line 62
    new-array p2, p2, [B

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0, v1, p2}, Laflj;->h(Ljava/io/FileDescriptor;J[B)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p1, Laflj;->a:Lahui;

    .line 71
    .line 72
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lahuf;

    .line 77
    .line 78
    const-string p4, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 79
    .line 80
    const-string v0, "startEncodedAudioStreaming"

    .line 81
    .line 82
    const/16 v1, 0x407

    .line 83
    .line 84
    const-string v2, "EmbeddedAssistant.java"

    .line 85
    .line 86
    invoke-interface {p1, p4, v0, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lahuf;

    .line 91
    .line 92
    const-string p4, "MEMFD: FD null or invalid at start"

    .line 93
    .line 94
    invoke-interface {p1, p4}, Lahuf;->t(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Laflj;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    .line 101
    .line 102
    :goto_0
    monitor-enter p0

    .line 103
    :try_start_0
    invoke-virtual {p0}, Laflj;->b()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Laflj;->n:Laiia;

    .line 107
    .line 108
    new-instance p2, Lafhd;

    .line 109
    .line 110
    const/16 p4, 0xf

    .line 111
    .line 112
    invoke-direct {p2, p0, p4}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    const-wide/16 v0, 0x4e20

    .line 122
    .line 123
    invoke-interface {p1, p2, v0, v1, p4}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Laflj;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    monitor-exit p0

    .line 130
    goto :goto_2

    .line 131
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    throw p1

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    :goto_2
    iget-object p1, p0, Laflj;->c:Landroid/media/AudioRecord;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/media/AudioRecord;->startRecording()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Laflj;->U:Lqff;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance p2, Lafhd;

    .line 146
    .line 147
    const/16 p4, 0x11

    .line 148
    .line 149
    invoke-direct {p2, p1, p4}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Laflj;->d:Landroid/os/Handler;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Laflj;->ab:Ljava/lang/String;

    .line 158
    .line 159
    new-instance p2, Lafld;

    .line 160
    .line 161
    invoke-direct {p2, p0, p1}, Lafld;-><init>(Laflj;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p0, p0, Laflj;->W:Ljava/util/concurrent/Executor;

    .line 169
    .line 170
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    move p2, p3

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    sget-object p0, Laflj;->a:Lahui;

    .line 176
    .line 177
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lahuf;

    .line 182
    .line 183
    const-string p1, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 184
    .line 185
    const-string p3, "startConversation"

    .line 186
    .line 187
    const/16 p4, 0x1c7

    .line 188
    .line 189
    const-string v0, "EmbeddedAssistant.java"

    .line 190
    .line 191
    invoke-interface {p0, p1, p3, p4, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lahuf;

    .line 196
    .line 197
    const-string p1, "AudioRecord is null or not initialized"

    .line 198
    .line 199
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    return p2
.end method
