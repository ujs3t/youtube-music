.class public final Lacgg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private B:Lj$/util/Optional;

.field private final C:Lawof;

.field private D:Lrrt;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/Set;

.field public final d:Landroid/util/LruCache;

.field public final e:Laxnq;

.field public f:J

.field public g:Landroid/graphics/Bitmap;

.field public h:J

.field public i:Landroid/graphics/Bitmap;

.field public j:Z

.field public k:Z

.field public final l:Ljava/lang/Object;

.field public m:Z

.field public n:Z

.field public final o:Lachc;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Lwvb;

.field public final s:Lwiy;

.field private final t:Laegl;

.field private final u:Ljava/util/concurrent/Executor;

.field private final v:Ltdr;

.field private final w:Lachm;

.field private final x:Lacqg;

.field private final y:Lwjo;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/storyboard/StoryboardClient"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacgg;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laegl;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lachm;Lacqg;Lwjo;Lwiy;Lachc;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacgg;->j:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lacgg;->k:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lacgg;->n:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lacgg;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v2, Lawof;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lacgg;->C:Lawof;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lacgg;->t:Laegl;

    .line 29
    .line 30
    iput-object p2, p0, Lacgg;->u:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p3, p0, Lacgg;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lacgg;->l:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lacgg;->c:Ljava/util/Set;

    .line 51
    .line 52
    iput-object p4, p0, Lacgg;->w:Lachm;

    .line 53
    .line 54
    iput-object p5, p0, Lacgg;->x:Lacqg;

    .line 55
    .line 56
    iput-object p6, p0, Lacgg;->y:Lwjo;

    .line 57
    .line 58
    iput v0, p0, Lacgg;->q:I

    .line 59
    .line 60
    iput-object p8, p0, Lacgg;->o:Lachc;

    .line 61
    .line 62
    new-instance p1, Lacgd;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lacgd;-><init>(Lacgg;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lacgg;->d:Landroid/util/LruCache;

    .line 68
    .line 69
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Laxnq;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lacgg;->e:Laxnq;

    .line 79
    .line 80
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lacgg;->B:Lj$/util/Optional;

    .line 85
    .line 86
    const-wide/16 p1, -0x1

    .line 87
    .line 88
    iput-wide p1, p0, Lacgg;->f:J

    .line 89
    .line 90
    iput-wide p1, p0, Lacgg;->h:J

    .line 91
    .line 92
    new-instance p1, Lacge;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lacge;-><init>(Lacgg;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lacgg;->v:Ltdr;

    .line 98
    .line 99
    iget-object p1, p8, Lachc;->p:Lwiy;

    .line 100
    .line 101
    const/16 p2, 0xaa

    .line 102
    .line 103
    const-wide/32 p3, 0x2baaafd

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2, p3, p4, v0}, Lwiy;->l(IJZ)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    invoke-interface {p5}, Lacqg;->h()Lachc;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Lachc;->bu()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    const/4 p3, 0x6

    .line 128
    new-array p3, p3, [Lawog;

    .line 129
    .line 130
    if-eqz p2, :cond_0

    .line 131
    .line 132
    invoke-interface {p5}, Lacqg;->ao()Ladtb;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p2, p2, Ladtb;->g:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-interface {p5}, Lacqg;->ao()Ladtb;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object p2, p2, Ladtb;->s:Ljava/lang/Object;

    .line 144
    .line 145
    :goto_0
    invoke-interface {p5}, Lacqg;->b()Lwir;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    const-wide/32 v3, 0x10000000

    .line 150
    .line 151
    .line 152
    invoke-static {p4, v3, v4}, Laboy;->J(Lwir;J)Lawnd;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    check-cast p2, Lawmz;

    .line 157
    .line 158
    invoke-virtual {p2, p4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance p4, Lacrn;

    .line 163
    .line 164
    invoke-direct {p4, p1}, Lacrn;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    new-instance p4, Lacbi;

    .line 172
    .line 173
    const/16 p6, 0x12

    .line 174
    .line 175
    invoke-direct {p4, p0, p6}, Lacbi;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    new-instance p6, Labpj;

    .line 179
    .line 180
    const-string v1, "SbC"

    .line 181
    .line 182
    const/4 v5, 0x2

    .line 183
    invoke-direct {p6, p4, v1, v5}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    new-instance p4, Labyh;

    .line 187
    .line 188
    const/16 v1, 0xe

    .line 189
    .line 190
    invoke-direct {p4, v1}, Labyh;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p6, p4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    aput-object p2, p3, v0

    .line 198
    .line 199
    invoke-interface {p5}, Lacqg;->ao()Ladtb;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iget-object p2, p2, Ladtb;->t:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {p5}, Lacqg;->b()Lwir;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    invoke-static {p4, v3, v4}, Laboy;->J(Lwir;J)Lawnd;

    .line 210
    .line 211
    .line 212
    move-result-object p4

    .line 213
    check-cast p2, Lawmz;

    .line 214
    .line 215
    invoke-virtual {p2, p4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    new-instance p4, Lacrn;

    .line 220
    .line 221
    invoke-direct {p4, p1}, Lacrn;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    new-instance p4, Lacbi;

    .line 229
    .line 230
    const/16 p6, 0xf

    .line 231
    .line 232
    invoke-direct {p4, p0, p6}, Lacbi;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    new-instance p6, Labyh;

    .line 236
    .line 237
    invoke-direct {p6, v1}, Labyh;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p4, p6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    aput-object p2, p3, p1

    .line 245
    .line 246
    invoke-interface {p5}, Lacqg;->J()Lawmz;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    new-instance p4, Lacbi;

    .line 251
    .line 252
    const/16 p6, 0x10

    .line 253
    .line 254
    invoke-direct {p4, p0, p6}, Lacbi;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    new-instance p6, Labyh;

    .line 258
    .line 259
    invoke-direct {p6, v1}, Labyh;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, p4, p6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    aput-object p2, p3, v5

    .line 267
    .line 268
    new-instance p2, Lacmv;

    .line 269
    .line 270
    invoke-direct {p2, p1}, Lacmv;-><init>(I)V

    .line 271
    .line 272
    .line 273
    new-instance p4, Lacfo;

    .line 274
    .line 275
    invoke-direct {p4, v5}, Lacfo;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {p5, p2, p4}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p2}, Lawmz;->P()Lawmz;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    new-instance p4, Lacrn;

    .line 287
    .line 288
    invoke-direct {p4, p1}, Lacrn;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    new-instance p4, Lacbi;

    .line 296
    .line 297
    const/16 p6, 0x11

    .line 298
    .line 299
    invoke-direct {p4, p0, p6}, Lacbi;-><init>(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    new-instance p6, Labyh;

    .line 303
    .line 304
    invoke-direct {p6, v1}, Labyh;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, p4, p6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    const/4 p4, 0x3

    .line 312
    aput-object p2, p3, p4

    .line 313
    .line 314
    invoke-virtual {p8}, Lachc;->X()Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-eqz p2, :cond_1

    .line 319
    .line 320
    new-instance p2, Lacmv;

    .line 321
    .line 322
    invoke-direct {p2, p1}, Lacmv;-><init>(I)V

    .line 323
    .line 324
    .line 325
    new-instance p4, Lacjr;

    .line 326
    .line 327
    invoke-direct {p4, p1}, Lacjr;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {p5, p2, p4}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    new-instance p4, Lzdf;

    .line 335
    .line 336
    const/16 p6, 0xb

    .line 337
    .line 338
    invoke-direct {p4, p6}, Lzdf;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, p4}, Lawmz;->x(Lawpg;)Lawmz;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-virtual {p2}, Lawmz;->P()Lawmz;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    new-instance p4, Lacrn;

    .line 350
    .line 351
    invoke-direct {p4, p1}, Lacrn;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2, p4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    new-instance p2, Lacfv;

    .line 359
    .line 360
    const/16 p4, 0x9

    .line 361
    .line 362
    invoke-direct {p2, p0, p4}, Lacfv;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    new-instance p4, Labyh;

    .line 366
    .line 367
    invoke-direct {p4, v1}, Labyh;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, p2, p4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    goto :goto_1

    .line 375
    :cond_1
    sget-object p1, Lawpk;->a:Lawpk;

    .line 376
    .line 377
    :goto_1
    const/4 p2, 0x4

    .line 378
    aput-object p1, p3, p2

    .line 379
    .line 380
    invoke-interface {p5}, Lacqg;->D()Lawmz;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    new-instance p2, Lacbi;

    .line 385
    .line 386
    invoke-direct {p2, p0, v1}, Lacbi;-><init>(Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    new-instance p4, Labyh;

    .line 390
    .line 391
    invoke-direct {p4, v1}, Labyh;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, p2, p4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    const/4 p2, 0x5

    .line 399
    aput-object p1, p3, p2

    .line 400
    .line 401
    invoke-virtual {v2, p3}, Lawof;->f([Lawog;)V

    .line 402
    .line 403
    .line 404
    :cond_2
    iput-object p7, p0, Lacgg;->s:Lwiy;

    .line 405
    .line 406
    return-void
.end method

.method public static final g(Lacgi;I)Landroid/net/Uri;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lacgi;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/2addr p1, v0

    .line 6
    int-to-double v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-int p1, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lacgi;->d()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge p1, v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lacgi;->i:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lacgi;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lacgi;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget v4, p0, Lacgi;->h:I

    .line 36
    .line 37
    const-string v5, "$N"

    .line 38
    .line 39
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "$L"

    .line 48
    .line 49
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "$M"

    .line 58
    .line 59
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Luhw;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lacgi;->f:Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "sigh"

    .line 75
    .line 76
    invoke-virtual {v3, v2, p0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Luhw;->a()Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v2, v0

    .line 92
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lacgi;I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacgg;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lacgg;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lacgg;->w:Lachm;

    .line 10
    .line 11
    iget-boolean v0, v0, Lachm;->k:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x8

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p1, p2}, Lacgg;->g(Lacgi;I)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lacgg;->t:Laegl;

    .line 25
    .line 26
    iget-object p0, p0, Lacgg;->v:Ltdr;

    .line 27
    .line 28
    invoke-interface {p2, p1, p0}, Laegl;->o(Landroid/net/Uri;Ltdr;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 p0, 0x4

    .line 32
    :goto_0
    return p0
.end method

.method public final declared-synchronized b(Lacgf;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacgg;->c:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final c(Lwvb;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Lwvb;->E()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lacgg;->y:Lwjo;

    .line 10
    .line 11
    invoke-static {v3}, Lachc;->u(Lwjo;)Lapvw;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-boolean v3, v3, Lapvw;->t:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lwvb;->D()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v3, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Lacgg;->d()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lwvb;->a()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lacgg;->x:Lacqg;

    .line 41
    .line 42
    invoke-interface {v3}, Lacqg;->aE()Lylu;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    const-string v4, "#"

    .line 49
    .line 50
    const/4 v6, -0x1

    .line 51
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    aget-object v4, v0, v1

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    aget-object v6, v0, v6

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    aget-object v7, v0, v7

    .line 62
    .line 63
    const/4 v8, 0x4

    .line 64
    aget-object v8, v0, v8

    .line 65
    .line 66
    aget-object v0, v0, v2

    .line 67
    .line 68
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v4, 0x23

    .line 77
    .line 78
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v6, "#0#"

    .line 85
    .line 86
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v6, "#-1#"

    .line 99
    .line 100
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v4, Lacgj;

    .line 114
    .line 115
    invoke-direct {v4, v0, v3}, Lacgj;-><init>(Ljava/lang/String;Lylu;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lrrt;

    .line 119
    .line 120
    new-array v3, v1, [Lacgi;

    .line 121
    .line 122
    aput-object v4, v3, v2

    .line 123
    .line 124
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v0, v2}, Lrrt;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_1
    int-to-long v10, v4

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    const-wide/16 v6, 0x3e8

    .line 136
    .line 137
    mul-long/2addr v10, v6

    .line 138
    const-wide/16 v3, 0x0

    .line 139
    .line 140
    cmp-long v3, v10, v3

    .line 141
    .line 142
    if-lez v3, :cond_4

    .line 143
    .line 144
    const-string v3, "\\|"

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    array-length v3, v0

    .line 151
    if-le v3, v1, :cond_4

    .line 152
    .line 153
    aget-object v7, v0, v2

    .line 154
    .line 155
    invoke-static {v0, v1, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, [Ljava/lang/String;

    .line 160
    .line 161
    new-instance v3, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    move v8, v2

    .line 167
    :goto_1
    array-length v2, v0

    .line 168
    if-ge v8, v2, :cond_3

    .line 169
    .line 170
    :try_start_0
    aget-object v9, v0, v8

    .line 171
    .line 172
    invoke-static {v9}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_2

    .line 177
    .line 178
    move-object v6, v5

    .line 179
    goto :goto_2

    .line 180
    :cond_2
    new-instance v6, Lacgi;

    .line 181
    .line 182
    invoke-direct/range {v6 .. v11}, Lacgi;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-interface {v3, v8, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    add-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    new-instance v0, Lrrt;

    .line 192
    .line 193
    invoke-direct {v0, v3}, Lrrt;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catch_0
    :cond_4
    move-object v0, v5

    .line 198
    :goto_3
    iput-object v0, p0, Lacgg;->D:Lrrt;

    .line 199
    .line 200
    invoke-interface {p1}, Lwvb;->c()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, p0, Lacgg;->q:I

    .line 205
    .line 206
    iput-boolean v1, p0, Lacgg;->z:Z

    .line 207
    .line 208
    invoke-interface {p1}, Lwvb;->b()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lacgg;->B:Lj$/util/Optional;

    .line 221
    .line 222
    iget-object v0, p0, Lacgg;->e:Laxnq;

    .line 223
    .line 224
    iget-object p0, p0, Lacgg;->D:Lrrt;

    .line 225
    .line 226
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p0, :cond_5

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lrrt;->w(I)Lacgi;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    :cond_5
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {v0, p0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lacgg;->o:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->cH()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lacgg;->p:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lacgg;->r:Lwvb;

    .line 13
    .line 14
    iget-wide v2, p0, Lacgg;->f:J

    .line 15
    .line 16
    const-wide/16 v4, -0x1

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-wide v2, p0, Lacgg;->h:J

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lacgg;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lacgg;->D:Lrrt;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lacgg;->d:Landroid/util/LruCache;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lacgg;->l:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iput-object v1, p0, Lacgg;->D:Lrrt;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    iput-boolean v2, p0, Lacgg;->j:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lacgg;->k:Z

    .line 55
    .line 56
    iget-object v3, p0, Lacgg;->d:Landroid/util/LruCache;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/util/LruCache;->evictAll()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lacgg;->g:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    iput-object v1, p0, Lacgg;->i:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    iput-wide v4, p0, Lacgg;->f:J

    .line 66
    .line 67
    iput-wide v4, p0, Lacgg;->h:J

    .line 68
    .line 69
    iput-boolean v2, p0, Lacgg;->m:Z

    .line 70
    .line 71
    iput-boolean v2, p0, Lacgg;->n:Z

    .line 72
    .line 73
    iput-boolean v2, p0, Lacgg;->z:Z

    .line 74
    .line 75
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lacgg;->B:Lj$/util/Optional;

    .line 80
    .line 81
    iget-object v1, p0, Lacgg;->e:Laxnq;

    .line 82
    .line 83
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lacgg;->i:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lacgg;->h(Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    monitor-exit v0

    .line 96
    :cond_2
    return-void

    .line 97
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_0
.end method

.method final e()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lacgg;->s:Lwiy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x157

    .line 7
    .line 8
    const-wide/32 v2, 0x2bb6f81

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x1dc

    .line 18
    .line 19
    const-wide/32 v2, 0x2bc685a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_0
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacgg;->D:Lrrt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean p0, p0, Lacgg;->z:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrrt;->w(I)Lacgi;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lacgj;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lacgi;->b()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-lez p0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    :cond_1
    return v1
.end method

.method public final declared-synchronized h(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Lacgh;->a(Landroid/graphics/Bitmap;)Lacgh;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    iget-object v1, p0, Lacgg;->u:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v2, Labln;

    .line 14
    .line 15
    const/16 v3, 0xf

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, v3, v0}, Labln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1
.end method

.method public final declared-synchronized i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lacgc;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, p0, v1}, Lacgc;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lacgg;->u:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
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
