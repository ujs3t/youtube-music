.class public final Lzqt;
.super Lceo;
.source "PG"

# interfaces
.implements Lcfq;
.implements Lzni;
.implements Lzfn;


# static fields
.field private static final I:J

.field private static final J:J

.field private static final K:J

.field private static final L:J

.field private static final M:J

.field private static final N:Lahne;

.field private static final O:Lahne;


# instance fields
.field public final C:Ljava/util/List;

.field public final D:Ljava/util/Map;

.field public volatile E:Lcfq;

.field public F:I

.field public final G:Z

.field public H:Z

.field private final P:Ljava/lang/Long;

.field private final Q:Landroid/os/Handler;

.field private final R:Lcca;

.field private final S:Ljava/util/Map;

.field private final T:Z

.field private final U:Ljava/util/concurrent/atomic/AtomicLong;

.field private final V:Ljava/util/concurrent/atomic/AtomicReference;

.field private final W:J

.field private final X:J

.field private Y:J

.field private final Z:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final a:Lzqf;

.field private volatile aa:Z

.field private final ab:Ljava/util/EnumSet;

.field private volatile ac:Lzqb;

.field private final ad:Z

.field private ae:Z

.field private volatile af:Lahne;

.field private volatile ag:Z

.field private volatile ah:Z

.field private volatile ai:Z

.field private volatile aj:I

.field private ak:J

.field private al:J

.field private am:Z

.field private an:Z

.field private volatile ao:J

.field private volatile ap:J

.field public final b:Lzzm;

.field public final c:Lzqo;

.field public final d:Lbkl;

.field public volatile e:J

.field public volatile f:Lblg;

.field public final g:Lzru;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public volatile l:Lzni;

.field public m:Lzrw;

.field public n:J

.field public final o:Ljava/util/EnumSet;

.field public p:Lj$/util/Optional;

.field public volatile q:Z

.field public volatile r:Lzqc;

.field public volatile s:Z

.field public volatile t:Z

.field public u:Z

.field public v:J

.field public final w:Z

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0xf4240

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lzqt;->I:J

    .line 7
    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/32 v2, 0x2dc6c0

    .line 11
    .line 12
    .line 13
    sput-wide v2, Lzqt;->J:J

    .line 14
    .line 15
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    sput-wide v0, Lzqt;->K:J

    .line 18
    .line 19
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    sput-wide v0, Lzqt;->L:J

    .line 22
    .line 23
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    sput-wide v0, Lzqt;->M:J

    .line 26
    .line 27
    sget-object v0, Ljxk;->a:Ljxk;

    .line 28
    .line 29
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lzqt;->N:Lahne;

    .line 34
    .line 35
    sget-object v0, Ljxk;->b:Ljxk;

    .line 36
    .line 37
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lzqt;->O:Lahne;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lzru;Lzqf;Landroid/os/Handler;Lcca;Lzzm;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lceo;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzqo;

    .line 5
    .line 6
    invoke-direct {v0}, Lzqo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzqt;->c:Lzqo;

    .line 10
    .line 11
    new-instance v0, Ljava/util/EnumMap;

    .line 12
    .line 13
    const-class v1, Ljxk;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzqt;->S:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lzqt;->U:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lzqt;->V:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    const-wide/16 v5, -0x1

    .line 41
    .line 42
    iput-wide v5, p0, Lzqt;->n:J

    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    iput-wide v7, p0, Lzqt;->Y:J

    .line 47
    .line 48
    const-class v0, Lzqm;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lzqt;->o:Ljava/util/EnumSet;

    .line 55
    .line 56
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lzqt;->p:Lj$/util/Optional;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lzqt;->aa:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lzqt;->q:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lzqt;->s:Z

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    iput-boolean v7, p0, Lzqt;->t:Z

    .line 71
    .line 72
    iput-boolean v0, p0, Lzqt;->u:Z

    .line 73
    .line 74
    iput-wide v2, p0, Lzqt;->v:J

    .line 75
    .line 76
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iput-object v8, p0, Lzqt;->ab:Ljava/util/EnumSet;

    .line 81
    .line 82
    sget-object v8, Lahsj;->a:Lahne;

    .line 83
    .line 84
    iput-object v8, p0, Lzqt;->af:Lahne;

    .line 85
    .line 86
    new-instance v8, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v8, p0, Lzqt;->C:Ljava/util/List;

    .line 92
    .line 93
    new-instance v8, Ljava/util/EnumMap;

    .line 94
    .line 95
    invoke-direct {v8, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    iput-object v8, p0, Lzqt;->D:Ljava/util/Map;

    .line 99
    .line 100
    iput-wide v2, p0, Lzqt;->ak:J

    .line 101
    .line 102
    iput-wide v2, p0, Lzqt;->ao:J

    .line 103
    .line 104
    iput-wide v2, p0, Lzqt;->ap:J

    .line 105
    .line 106
    iput-object p1, p0, Lzqt;->g:Lzru;

    .line 107
    .line 108
    iput-object p2, p0, Lzqt;->a:Lzqf;

    .line 109
    .line 110
    iput-object p3, p0, Lzqt;->Q:Landroid/os/Handler;

    .line 111
    .line 112
    iput-object p4, p0, Lzqt;->R:Lcca;

    .line 113
    .line 114
    iput-object p5, p0, Lzqt;->b:Lzzm;

    .line 115
    .line 116
    invoke-virtual {p5}, Lzxc;->dM()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput-boolean p2, p0, Lzqt;->h:Z

    .line 121
    .line 122
    invoke-virtual {p5}, Lzxc;->bO()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_0

    .line 127
    .line 128
    invoke-virtual {p5}, Lzxc;->cF()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_0

    .line 133
    .line 134
    move p2, v7

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    move p2, v0

    .line 137
    :goto_0
    iput-boolean p2, p0, Lzqt;->ad:Z

    .line 138
    .line 139
    invoke-virtual {p5}, Lzxc;->bM()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_1

    .line 144
    .line 145
    iget-object p2, p1, Lzru;->B:Lwuw;

    .line 146
    .line 147
    invoke-virtual {p2}, Lwuw;->J()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_1

    .line 152
    .line 153
    move p2, v7

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move p2, v0

    .line 156
    :goto_1
    iput-boolean p2, p0, Lzqt;->i:Z

    .line 157
    .line 158
    iget-object p2, p5, Lzxc;->m:Lwiy;

    .line 159
    .line 160
    const/16 p3, 0x29

    .line 161
    .line 162
    const-wide/32 v1, 0x2babcae

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p3, v1, v2}, Lwiy;->m(IJ)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    iput-boolean p2, p0, Lzqt;->j:Z

    .line 170
    .line 171
    iget-object p2, p5, Lzxc;->m:Lwiy;

    .line 172
    .line 173
    const/16 p3, 0x4a

    .line 174
    .line 175
    const-wide/32 v1, 0x2bc3e02

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p3, v1, v2}, Lwiy;->m(IJ)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_2

    .line 183
    .line 184
    iget-object p2, p1, Lzru;->B:Lwuw;

    .line 185
    .line 186
    invoke-virtual {p2}, Lwuw;->E()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_2

    .line 191
    .line 192
    move p2, v7

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    move p2, v0

    .line 195
    :goto_2
    iput-boolean p2, p0, Lzqt;->k:Z

    .line 196
    .line 197
    iget-object p2, p1, Lzru;->B:Lwuw;

    .line 198
    .line 199
    invoke-virtual {p2}, Lwuw;->J()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_4

    .line 204
    .line 205
    iget-wide p2, p1, Lzru;->f:J

    .line 206
    .line 207
    cmp-long p2, p2, v5

    .line 208
    .line 209
    if-nez p2, :cond_3

    .line 210
    .line 211
    iget-wide p2, p1, Lzru;->g:J

    .line 212
    .line 213
    cmp-long p2, p2, v5

    .line 214
    .line 215
    if-eqz p2, :cond_4

    .line 216
    .line 217
    :cond_3
    move p2, v7

    .line 218
    goto :goto_3

    .line 219
    :cond_4
    move p2, v0

    .line 220
    :goto_3
    iput-boolean p2, p0, Lzqt;->T:Z

    .line 221
    .line 222
    invoke-virtual {p1}, Lzru;->a()J

    .line 223
    .line 224
    .line 225
    move-result-wide p3

    .line 226
    invoke-virtual {p5}, Lzxc;->v()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    cmp-long v1, p3, v1

    .line 231
    .line 232
    if-nez v1, :cond_5

    .line 233
    .line 234
    if-eqz p2, :cond_5

    .line 235
    .line 236
    iget-wide v1, p1, Lzru;->f:J

    .line 237
    .line 238
    cmp-long v1, v1, v5

    .line 239
    .line 240
    if-eqz v1, :cond_5

    .line 241
    .line 242
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 243
    .line 244
    iget-wide v1, p1, Lzru;->f:J

    .line 245
    .line 246
    invoke-virtual {p3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide p3

    .line 250
    :cond_5
    iput-wide p3, p0, Lzqt;->e:J

    .line 251
    .line 252
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 253
    .line 254
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 255
    .line 256
    .line 257
    iput-object p3, p0, Lzqt;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 258
    .line 259
    sget-object p3, Lzrw;->a:Lzrw;

    .line 260
    .line 261
    iput-object p3, p0, Lzqt;->m:Lzrw;

    .line 262
    .line 263
    iget-object p3, p1, Lzru;->z:Lwuq;

    .line 264
    .line 265
    iget-object p3, p3, Lwuq;->d:Lapvh;

    .line 266
    .line 267
    iget-object p3, p3, Lapvh;->f:Lamag;

    .line 268
    .line 269
    if-nez p3, :cond_6

    .line 270
    .line 271
    sget-object p3, Lamag;->b:Lamag;

    .line 272
    .line 273
    :cond_6
    iget p3, p3, Lamag;->aP:I

    .line 274
    .line 275
    int-to-long p3, p3

    .line 276
    invoke-static {p3, p4}, Lboj;->B(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide p3

    .line 280
    iput-wide p3, p0, Lzqt;->W:J

    .line 281
    .line 282
    iget-object p3, p1, Lzru;->z:Lwuq;

    .line 283
    .line 284
    iget-object p3, p3, Lwuq;->d:Lapvh;

    .line 285
    .line 286
    iget-object p3, p3, Lapvh;->f:Lamag;

    .line 287
    .line 288
    if-nez p3, :cond_7

    .line 289
    .line 290
    sget-object p3, Lamag;->b:Lamag;

    .line 291
    .line 292
    :cond_7
    iget-wide p3, p3, Lamag;->aV:J

    .line 293
    .line 294
    iput-wide p3, p0, Lzqt;->X:J

    .line 295
    .line 296
    iget-object p3, p1, Lzru;->ak:Lzio;

    .line 297
    .line 298
    invoke-virtual {p5}, Lzzm;->fK()Z

    .line 299
    .line 300
    .line 301
    move-result p4

    .line 302
    if-eqz p4, :cond_8

    .line 303
    .line 304
    if-eqz p3, :cond_8

    .line 305
    .line 306
    const/16 p4, 0x1000

    .line 307
    .line 308
    invoke-virtual {p3, p4}, Lzjc;->s(I)Z

    .line 309
    .line 310
    .line 311
    move-result p4

    .line 312
    if-eqz p4, :cond_8

    .line 313
    .line 314
    iget-object p4, p1, Lzru;->B:Lwuw;

    .line 315
    .line 316
    invoke-virtual {p4}, Lwuw;->J()Z

    .line 317
    .line 318
    .line 319
    move-result p4

    .line 320
    if-eqz p4, :cond_8

    .line 321
    .line 322
    iget-object p4, p1, Lzru;->B:Lwuw;

    .line 323
    .line 324
    invoke-virtual {p4}, Lwuw;->E()Z

    .line 325
    .line 326
    .line 327
    move-result p4

    .line 328
    if-nez p4, :cond_8

    .line 329
    .line 330
    iget-object p4, p1, Lzru;->B:Lwuw;

    .line 331
    .line 332
    iget-boolean p4, p4, Lwuw;->A:Z

    .line 333
    .line 334
    if-nez p4, :cond_8

    .line 335
    .line 336
    if-nez p2, :cond_8

    .line 337
    .line 338
    move p2, v7

    .line 339
    goto :goto_4

    .line 340
    :cond_8
    move p2, v0

    .line 341
    :goto_4
    iput-boolean p2, p0, Lzqt;->w:Z

    .line 342
    .line 343
    if-eqz p2, :cond_9

    .line 344
    .line 345
    const/4 p2, 0x4

    .line 346
    invoke-virtual {p3, p2}, Lzjc;->s(I)Z

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    if-eqz p2, :cond_9

    .line 351
    .line 352
    move v0, v7

    .line 353
    :cond_9
    iput-boolean v0, p0, Lzqt;->G:Z

    .line 354
    .line 355
    new-instance p2, Lzrt;

    .line 356
    .line 357
    invoke-direct {p2, v4, p1}, Lzrt;-><init>(Lufs;Lzru;)V

    .line 358
    .line 359
    .line 360
    new-instance p1, Lbkb;

    .line 361
    .line 362
    invoke-direct {p1}, Lbkb;-><init>()V

    .line 363
    .line 364
    .line 365
    sget-object p3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 366
    .line 367
    iput-object p3, p1, Lbkb;->b:Landroid/net/Uri;

    .line 368
    .line 369
    iput-object p2, p1, Lbkb;->d:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-virtual {p1}, Lbkb;->a()Lbkl;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    iput-object p1, p0, Lzqt;->d:Lbkl;

    .line 376
    .line 377
    invoke-virtual {p5}, Lzxc;->fj()Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_a

    .line 382
    .line 383
    invoke-virtual {p5}, Lzxc;->v()J

    .line 384
    .line 385
    .line 386
    move-result-wide p1

    .line 387
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :cond_a
    iput-object v4, p0, Lzqt;->P:Ljava/lang/Long;

    .line 392
    .line 393
    return-void
.end method

.method static bridge synthetic X(Lzqt;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzqt;->H:Z

    .line 3
    .line 4
    return-void
.end method

.method private final ab()J
    .locals 2

    .line 1
    iget-object v0, p0, Lzqt;->P:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqt;->b:Lzzm;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzxc;->v()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :goto_0
    return-wide v0
.end method

.method private final ac()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzqt;->f:Lblg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lzqt;->aa:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzqt;->V:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcfp;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcfp;->gT(Lcfq;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final ad(ZJJ)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lzqt;->b:Lzzm;

    .line 4
    .line 5
    invoke-virtual {p1}, Lzxc;->t()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzqt;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {p1}, Lzxc;->t()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lzqt;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lzqt;->g:Lzru;

    .line 32
    .line 33
    const-wide v0, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long p1, p2, v0

    .line 39
    .line 40
    const-string v2, "max"

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    move-object p1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {p2, p3}, Lboj;->K(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    cmp-long p2, p4, v0

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-static {p4, p5}, Lboj;->K(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide p2

    .line 66
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {}, Lzww;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    new-instance p4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 p1, 0x2e

    .line 89
    .line 90
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, "mpmsps"

    .line 107
    .line 108
    invoke-interface {p0, p2, p1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method private final ae()V
    .locals 2

    .line 1
    new-instance v0, Lzmg;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzqt;->Q:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final af(Ljava/util/List;JJZ)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    move-object v2, p1

    .line 4
    check-cast v2, Lahsj;

    .line 5
    .line 6
    iget v2, v2, Lahsj;->d:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljxk;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljxk;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    sget-object v2, Lzqt;->O:Lahne;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v2, Lzqt;->N:Lahne;

    .line 29
    .line 30
    :goto_1
    iget-object v3, p0, Lzqt;->a:Lzqf;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lzqf;->e(Ljava/util/List;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    if-eqz p6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lzqf;->c(Ljava/util/List;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move-wide v2, p2

    .line 48
    :goto_2
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long v6, v4, v6

    .line 54
    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    sub-long/2addr v4, v2

    .line 58
    cmp-long v2, v4, p4

    .line 59
    .line 60
    if-ltz v2, :cond_4

    .line 61
    .line 62
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v0, v3

    .line 66
    :cond_4
    return v0
.end method

.method private static ag(Ljava/util/List;)Z
    .locals 1

    .line 1
    sget-object v0, Ljxk;->a:Ljxk;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljxk;->b:Ljxk;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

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

.method private final ah(Ljxk;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzqt;->a:Lzqf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzqf;->a(Ljxk;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Lzqt;->Y:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    iget-wide p0, p0, Lzqt;->n:J

    .line 17
    .line 18
    cmp-long p0, v0, p0

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    :goto_0
    return p0
.end method

.method private final ai(Ljava/util/List;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    move-object v3, p1

    .line 5
    check-cast v3, Lahsj;

    .line 6
    .line 7
    iget v3, v3, Lahsj;->d:I

    .line 8
    .line 9
    if-ge v1, v3, :cond_3

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljxk;

    .line 16
    .line 17
    sget-object v4, Ljxk;->a:Ljxk;

    .line 18
    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    sget-object v4, Ljxk;->b:Ljxk;

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lzqt;->a:Lzqf;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lzqf;->h(Ljxk;)Lzrc;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-wide v2, v2, Lzrc;->ak:J

    .line 32
    .line 33
    const-wide/high16 v4, -0x8000000000000000L

    .line 34
    .line 35
    cmp-long v4, v2, v4

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const-wide/32 v4, 0x186a0

    .line 40
    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-gtz v2, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v2, v0

    .line 51
    :cond_3
    return v2
.end method

.method private final aj(Ljava/util/List;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    move-object v2, p1

    .line 4
    check-cast v2, Lahsj;

    .line 5
    .line 6
    iget v2, v2, Lahsj;->d:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljxk;

    .line 16
    .line 17
    sget-object v4, Ljxk;->a:Ljxk;

    .line 18
    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    sget-object v4, Ljxk;->b:Ljxk;

    .line 22
    .line 23
    if-ne v2, v4, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, v2, p2}, Lzqt;->ao(Ljxk;Z)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v2, v3, :cond_3

    .line 30
    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v0, v3

    .line 35
    :cond_3
    return v0
.end method

.method private final ak(Lzqb;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lzqt;->g:Lzru;

    .line 2
    .line 3
    iget-object v0, v0, Lzru;->y:Lzut;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzut;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p1, Lzqb;->m:J

    .line 10
    .line 11
    const-wide/16 v4, 0x3e8

    .line 12
    .line 13
    div-long/2addr v2, v4

    .line 14
    sub-long/2addr v0, v2

    .line 15
    iget-object p0, p0, Lzqt;->b:Lzzm;

    .line 16
    .line 17
    invoke-virtual {p0}, Lzxc;->G()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    cmp-long p0, v0, p0

    .line 22
    .line 23
    if-ltz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private final al(Lcfq;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v5, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lzqt;->C:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-ge v0, v4, :cond_2

    .line 11
    .line 12
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lzqp;

    .line 17
    .line 18
    if-eq v3, p1, :cond_1

    .line 19
    .line 20
    iget-boolean v4, v3, Lzqp;->b:Z

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-boolean v4, v3, Lzqp;->c:Z

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    iget-boolean v2, v3, Lzqp;->d:Z

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v3, Lzqp;->e:Z

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    :cond_0
    iput-boolean v5, v3, Lzqp;->d:Z

    .line 38
    .line 39
    iput-boolean v5, v3, Lzqp;->e:Z

    .line 40
    .line 41
    move v1, v5

    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lzqt;->U()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return v5
.end method

.method private final am(Ljava/util/List;Z)Z
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, p0, Lzqt;->a:Lzqf;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzqf;->e(Ljava/util/List;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v7

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v4, v7, v2

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    cmp-long v4, v7, v9

    .line 22
    .line 23
    if-lez v4, :cond_4

    .line 24
    .line 25
    iget-object v4, p0, Lzqt;->f:Lblg;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    instance-of v6, v4, Lchb;

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    new-instance v6, Lble;

    .line 35
    .line 36
    invoke-direct {v6}, Lble;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5, v6, v5}, Lblg;->d(ILble;Z)Lble;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-wide v13, v4, Lble;->d:J

    .line 44
    .line 45
    cmp-long v2, v13, v2

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    cmp-long v2, v7, v13

    .line 50
    .line 51
    if-gez v2, :cond_2

    .line 52
    .line 53
    iget-wide v2, p0, Lzqt;->e:J

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    sub-long v9, v7, v2

    .line 62
    .line 63
    sget-wide v4, Lzqt;->K:J

    .line 64
    .line 65
    cmp-long v0, v9, v4

    .line 66
    .line 67
    if-ltz v0, :cond_3

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v0, p0

    .line 71
    invoke-direct/range {v0 .. v6}, Lzqt;->af(Ljava/util/List;JJZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-wide v4, Lzqt;->L:J

    .line 79
    .line 80
    move-wide v9, v4

    .line 81
    sget-wide v4, Lzqt;->J:J

    .line 82
    .line 83
    add-long/2addr v9, v4

    .line 84
    cmp-long v6, v7, v9

    .line 85
    .line 86
    if-ltz v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lzqf;->c(Ljava/util/List;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    sub-long v9, v7, v9

    .line 97
    .line 98
    cmp-long v0, v9, v4

    .line 99
    .line 100
    if-ltz v0, :cond_3

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    move-object v0, p0

    .line 104
    invoke-direct/range {v0 .. v6}, Lzqt;->af(Ljava/util/List;JJZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    :cond_1
    iput-boolean v12, p0, Lzqt;->am:Z

    .line 111
    .line 112
    new-instance v1, Lchb;

    .line 113
    .line 114
    new-instance v10, Lzqs;

    .line 115
    .line 116
    invoke-direct {v10, v13, v14}, Lzqs;-><init>(J)V

    .line 117
    .line 118
    .line 119
    iget-object v11, p0, Lzqt;->d:Lbkl;

    .line 120
    .line 121
    move-wide v2, v7

    .line 122
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    const/4 v9, 0x0

    .line 126
    move-wide v4, v2

    .line 127
    invoke-direct/range {v1 .. v11}, Lchb;-><init>(JJJZZLjava/lang/Object;Lbkl;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lzqt;->T(Lblg;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iput-boolean v12, p0, Lzqt;->am:Z

    .line 135
    .line 136
    :cond_3
    :goto_0
    move v5, v12

    .line 137
    :cond_4
    return v5
.end method

.method private final declared-synchronized an(Lcfq;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Lzqp;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lzqp;

    .line 9
    .line 10
    iget-object v2, p0, Lzqt;->C:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lzqp;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-boolean v1, p0, Lzqt;->x:Z

    .line 22
    .line 23
    iget-object v0, p0, Lzqt;->C:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lzqt;->S:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lzqt;->U()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lzqt;->E:Lcfq;

    .line 40
    .line 41
    if-ne v0, p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lzqt;->E:Lcfq;

    .line 45
    .line 46
    :cond_2
    iget-boolean p1, p0, Lzqt;->x:Z

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lzqt;->C:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lzqt;->D:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    monitor-exit p0

    .line 67
    :goto_1
    return v1

    .line 68
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_2
.end method

.method private final ao(Ljxk;Z)I
    .locals 9

    .line 1
    iget-object v0, p0, Lzqt;->a:Lzqf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzqf;->h(Ljxk;)Lzrc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lzqy;->M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lzqx;

    .line 14
    .line 15
    iget-object v2, v1, Lzqx;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 16
    .line 17
    iget-object v3, v1, Lzqx;->e:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    if-eqz v3, :cond_7

    .line 23
    .line 24
    iget-boolean v5, v1, Lzqx;->c:Z

    .line 25
    .line 26
    if-nez v5, :cond_7

    .line 27
    .line 28
    iget v1, v1, Lzqx;->b:I

    .line 29
    .line 30
    iget-object v5, v0, Lzqy;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ne v1, v5, :cond_7

    .line 37
    .line 38
    invoke-static {v2, v3}, Lzxt;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget v1, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 47
    .line 48
    iget v7, v3, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 49
    .line 50
    if-eq v1, v7, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lzqt;->g:Lzru;

    .line 53
    .line 54
    iget-object v1, v1, Lzru;->B:Lwuw;

    .line 55
    .line 56
    iget v7, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 57
    .line 58
    invoke-virtual {v1, v7}, Lwuw;->e(I)Lwso;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget v3, v3, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lwuw;->e(I)Lwso;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v7}, Lwso;->e()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v1}, Lwso;->e()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eq v3, v8, :cond_0

    .line 81
    .line 82
    invoke-virtual {v7}, Lwso;->e()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v1}, Lwso;->e()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ge v3, v1, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget v3, v7, Lwso;->g:I

    .line 94
    .line 95
    iget v1, v1, Lwso;->g:I

    .line 96
    .line 97
    if-ge v3, v1, :cond_2

    .line 98
    .line 99
    :cond_1
    :goto_0
    move v5, v6

    .line 100
    :cond_2
    if-eqz p2, :cond_5

    .line 101
    .line 102
    iget-object p0, p0, Lzqt;->g:Lzru;

    .line 103
    .line 104
    iget-object p0, p0, Lzru;->D:Lzrn;

    .line 105
    .line 106
    invoke-virtual {p0}, Lzrn;->d()Lzan;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p2, Ljxk;->b:Ljxk;

    .line 111
    .line 112
    if-ne p1, p2, :cond_3

    .line 113
    .line 114
    invoke-interface {p0}, Lzan;->g()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-interface {p0}, Lzan;->f()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    invoke-static {p0, v2}, Laymx;->a(Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    :cond_4
    invoke-virtual {v0}, Lzqy;->af()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    :cond_5
    if-eqz v5, :cond_6

    .line 142
    .line 143
    const/4 v4, 0x2

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move v4, v6

    .line 146
    :cond_7
    :goto_2
    return v4
.end method


# virtual methods
.method public final I(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/32 v0, 0x186a0

    .line 8
    .line 9
    .line 10
    cmp-long v2, p1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lzqt;->a:Lzqf;

    .line 15
    .line 16
    invoke-virtual {p0}, Lzqf;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long p0, p1, v2

    .line 21
    .line 22
    if-gez p0, :cond_0

    .line 23
    .line 24
    cmp-long p0, v2, v0

    .line 25
    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    :cond_0
    move-wide v2, p1

    .line 29
    :cond_1
    return-wide v2
.end method

.method public final J()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lzqt;->e:J

    .line 2
    .line 3
    invoke-direct {p0}, Lzqt;->ab()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lzqt;->ab()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    move-wide v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v2, 0x3e8

    .line 30
    .line 31
    div-long/2addr v0, v2

    .line 32
    :goto_0
    return-wide v0
.end method

.method public final K(JZ)J
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lzxh;->a:Lzxh;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, v1, Lzqt;->u:Z

    .line 7
    .line 8
    iget-boolean v2, v1, Lzqt;->k:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v2, v1, Lzqt;->S:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lzqr;

    .line 34
    .line 35
    iget-boolean v4, v3, Lzqr;->e:Z

    .line 36
    .line 37
    iput-boolean v4, v3, Lzqr;->f:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    monitor-exit p0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_2
    iget-object v7, v1, Lzqt;->f:Lblg;

    .line 47
    .line 48
    instance-of v2, v7, Lzod;

    .line 49
    .line 50
    const-wide/16 v15, 0x0

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    cmp-long v2, p1, v15

    .line 56
    .line 57
    if-nez v2, :cond_c

    .line 58
    .line 59
    iget-object v2, v1, Lzqt;->g:Lzru;

    .line 60
    .line 61
    iget-object v2, v2, Lzru;->B:Lwuw;

    .line 62
    .line 63
    invoke-virtual {v2}, Lwuw;->z()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    move/from16 v17, v0

    .line 70
    .line 71
    move/from16 v18, v5

    .line 72
    .line 73
    move-wide/from16 v19, v15

    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_2
    sget-wide v11, Lzqb;->d:J

    .line 78
    .line 79
    move/from16 v17, v0

    .line 80
    .line 81
    move/from16 v18, v5

    .line 82
    .line 83
    move-wide/from16 v19, v15

    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_3
    instance-of v2, v7, Lzqb;

    .line 88
    .line 89
    if-eqz v2, :cond_c

    .line 90
    .line 91
    move-object v2, v7

    .line 92
    check-cast v2, Lzqb;

    .line 93
    .line 94
    iget-wide v10, v2, Lzqb;->h:J

    .line 95
    .line 96
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    cmp-long v6, v10, v12

    .line 102
    .line 103
    if-nez v6, :cond_4

    .line 104
    .line 105
    iget-wide v10, v2, Lzqb;->l:J

    .line 106
    .line 107
    iget-wide v12, v2, Lzqb;->f:J

    .line 108
    .line 109
    add-long/2addr v10, v12

    .line 110
    move-wide v13, v10

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    iget-wide v13, v2, Lzqb;->f:J

    .line 113
    .line 114
    :goto_3
    cmp-long v6, p1, v15

    .line 115
    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    move/from16 v17, v0

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move/from16 v17, v5

    .line 122
    .line 123
    :goto_4
    if-nez v6, :cond_6

    .line 124
    .line 125
    move-wide v11, v13

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move-wide/from16 v11, p1

    .line 128
    .line 129
    :goto_5
    iget-object v6, v1, Lzqt;->g:Lzru;

    .line 130
    .line 131
    iget-object v10, v6, Lzru;->z:Lwuq;

    .line 132
    .line 133
    invoke-virtual {v10}, Lwuq;->aE()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_b

    .line 138
    .line 139
    iget-object v10, v6, Lzru;->B:Lwuw;

    .line 140
    .line 141
    invoke-virtual {v10}, Lwuw;->b()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-long v3, v10

    .line 146
    cmp-long v10, v3, v15

    .line 147
    .line 148
    if-lez v10, :cond_7

    .line 149
    .line 150
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 151
    .line 152
    invoke-virtual {v10, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 158
    .line 159
    const-wide/32 v3, 0x4c4b40

    .line 160
    .line 161
    .line 162
    :goto_6
    cmp-long v10, v11, v13

    .line 163
    .line 164
    if-eqz v10, :cond_8

    .line 165
    .line 166
    iget-wide v13, v2, Lzqb;->g:J

    .line 167
    .line 168
    sub-long v13, v11, v13

    .line 169
    .line 170
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v13

    .line 174
    cmp-long v3, v13, v3

    .line 175
    .line 176
    if-lez v3, :cond_8

    .line 177
    .line 178
    move/from16 v18, v5

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_8
    move/from16 v18, v0

    .line 182
    .line 183
    :goto_7
    if-eqz v18, :cond_a

    .line 184
    .line 185
    iget-object v3, v1, Lzqt;->b:Lzzm;

    .line 186
    .line 187
    invoke-virtual {v3}, Lzxc;->by()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_9

    .line 192
    .line 193
    invoke-direct {v1, v2}, Lzqt;->ak(Lzqb;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    iget-object v6, v6, Lzru;->y:Lzut;

    .line 198
    .line 199
    invoke-virtual {v6}, Lzut;->a()J

    .line 200
    .line 201
    .line 202
    iget-wide v13, v2, Lzqb;->m:J

    .line 203
    .line 204
    invoke-virtual {v3}, Lzxc;->G()J

    .line 205
    .line 206
    .line 207
    if-ne v0, v4, :cond_a

    .line 208
    .line 209
    const-wide v11, 0x7fffffffffffffffL

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_9
    if-nez v10, :cond_a

    .line 216
    .line 217
    move-wide/from16 v19, p1

    .line 218
    .line 219
    :goto_8
    const-wide v11, 0x7fffffffffffffffL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_a
    :goto_9
    move-wide/from16 v19, p1

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_b
    move-wide/from16 v19, p1

    .line 229
    .line 230
    move/from16 v18, v5

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_c
    move-wide/from16 v11, p1

    .line 234
    .line 235
    move-wide/from16 v19, v11

    .line 236
    .line 237
    move/from16 v17, v5

    .line 238
    .line 239
    move/from16 v18, v17

    .line 240
    .line 241
    :goto_a
    iget-wide v3, v1, Lzqt;->e:J

    .line 242
    .line 243
    iget-boolean v2, v1, Lzqt;->w:Z

    .line 244
    .line 245
    sget-object v10, Lahss;->a:Lahss;

    .line 246
    .line 247
    const-wide/32 v28, 0x186a0

    .line 248
    .line 249
    .line 250
    if-eqz v2, :cond_17

    .line 251
    .line 252
    monitor-enter p0

    .line 253
    :try_start_1
    iget-object v2, v1, Lzqt;->D:Ljava/util/Map;

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 256
    .line 257
    .line 258
    move v2, v5

    .line 259
    :goto_b
    iget-object v6, v1, Lzqt;->C:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-ge v2, v10, :cond_d

    .line 266
    .line 267
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    check-cast v10, Lzqp;

    .line 272
    .line 273
    iput-boolean v5, v10, Lzqp;->d:Z

    .line 274
    .line 275
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lzqp;

    .line 280
    .line 281
    iput-boolean v5, v6, Lzqp;->e:Z

    .line 282
    .line 283
    add-int/lit8 v2, v2, 0x1

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_d
    invoke-virtual {v1}, Lzqt;->U()V

    .line 287
    .line 288
    .line 289
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 290
    iget-object v2, v1, Lzqt;->g:Lzru;

    .line 291
    .line 292
    iget-object v2, v2, Lzru;->e:Lzrs;

    .line 293
    .line 294
    iget-boolean v6, v2, Lzrs;->a:Z

    .line 295
    .line 296
    if-eqz v6, :cond_16

    .line 297
    .line 298
    iget-boolean v6, v1, Lzqt;->ah:Z

    .line 299
    .line 300
    if-nez v6, :cond_16

    .line 301
    .line 302
    iget-object v6, v1, Lzqt;->af:Lahne;

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    :goto_c
    move-object v15, v6

    .line 306
    check-cast v15, Lahsj;

    .line 307
    .line 308
    iget v15, v15, Lahsj;->d:I

    .line 309
    .line 310
    if-ge v5, v15, :cond_14

    .line 311
    .line 312
    invoke-virtual {v6, v5}, Lahne;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    check-cast v15, Ljxk;

    .line 317
    .line 318
    sget-object v8, Ljxk;->a:Ljxk;

    .line 319
    .line 320
    if-eq v15, v8, :cond_e

    .line 321
    .line 322
    sget-object v8, Ljxk;->b:Ljxk;

    .line 323
    .line 324
    if-ne v15, v8, :cond_13

    .line 325
    .line 326
    :cond_e
    iget-object v8, v1, Lzqt;->a:Lzqf;

    .line 327
    .line 328
    invoke-virtual {v8, v15}, Lzqf;->h(Ljxk;)Lzrc;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    const-wide/high16 v21, -0x8000000000000000L

    .line 333
    .line 334
    iget-wide v13, v8, Lzrc;->ak:J

    .line 335
    .line 336
    cmp-long v9, v13, v21

    .line 337
    .line 338
    if-eqz v9, :cond_13

    .line 339
    .line 340
    cmp-long v9, v13, v28

    .line 341
    .line 342
    if-gtz v9, :cond_13

    .line 343
    .line 344
    invoke-direct {v1, v15, v0}, Lzqt;->ao(Ljxk;Z)I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-eq v9, v0, :cond_13

    .line 349
    .line 350
    cmp-long v13, v11, v28

    .line 351
    .line 352
    if-lez v13, :cond_f

    .line 353
    .line 354
    cmp-long v13, v11, v3

    .line 355
    .line 356
    if-gez v13, :cond_12

    .line 357
    .line 358
    const/4 v13, 0x2

    .line 359
    if-ne v9, v13, :cond_f

    .line 360
    .line 361
    move-object v9, v15

    .line 362
    const-wide/16 v15, 0x0

    .line 363
    .line 364
    move-wide v13, v11

    .line 365
    move-object v0, v10

    .line 366
    move-object v10, v8

    .line 367
    move-object v8, v0

    .line 368
    move-wide/from16 v0, v21

    .line 369
    .line 370
    invoke-virtual/range {v10 .. v16}, Lzrc;->au(JJJ)V

    .line 371
    .line 372
    .line 373
    iget-wide v13, v10, Lzrc;->ak:J

    .line 374
    .line 375
    cmp-long v10, v13, v0

    .line 376
    .line 377
    if-eqz v10, :cond_11

    .line 378
    .line 379
    cmp-long v10, v13, v28

    .line 380
    .line 381
    if-gtz v10, :cond_11

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_f
    move-object v8, v10

    .line 385
    move-object v9, v15

    .line 386
    :goto_d
    if-nez v8, :cond_10

    .line 387
    .line 388
    new-instance v8, Lahnx;

    .line 389
    .line 390
    invoke-direct {v8}, Lahnx;-><init>()V

    .line 391
    .line 392
    .line 393
    :cond_10
    invoke-virtual {v8, v9}, Lahnx;->g(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_11
    move-wide/from16 v24, v3

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_12
    move-object v0, v10

    .line 400
    move-object v10, v8

    .line 401
    move-object v8, v0

    .line 402
    const-wide/16 v26, 0x0

    .line 403
    .line 404
    move-wide/from16 v24, v3

    .line 405
    .line 406
    move-wide/from16 v22, v3

    .line 407
    .line 408
    move-object/from16 v21, v10

    .line 409
    .line 410
    invoke-virtual/range {v21 .. v27}, Lzrc;->au(JJJ)V

    .line 411
    .line 412
    .line 413
    move-wide/from16 v24, v22

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_13
    move-wide/from16 v24, v3

    .line 417
    .line 418
    move-object v8, v10

    .line 419
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 420
    .line 421
    const/4 v0, 0x1

    .line 422
    move-object/from16 v1, p0

    .line 423
    .line 424
    move-object v10, v8

    .line 425
    move-wide/from16 v3, v24

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_14
    move-wide/from16 v24, v3

    .line 429
    .line 430
    move-object v8, v10

    .line 431
    const-wide/high16 v0, -0x8000000000000000L

    .line 432
    .line 433
    const-wide v30, 0x7fffffffffffffffL

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    if-nez v8, :cond_15

    .line 439
    .line 440
    sget-object v10, Lahss;->a:Lahss;

    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_15
    invoke-virtual {v8}, Lahnx;->f()Lahnz;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    goto :goto_f

    .line 448
    :cond_16
    move-wide/from16 v24, v3

    .line 449
    .line 450
    const-wide/high16 v0, -0x8000000000000000L

    .line 451
    .line 452
    const-wide v30, 0x7fffffffffffffffL

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    sget-object v10, Lahss;->a:Lahss;

    .line 458
    .line 459
    :goto_f
    invoke-virtual {v10}, Lahnz;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-nez v3, :cond_18

    .line 464
    .line 465
    invoke-virtual {v2}, Lzrs;->b()Z

    .line 466
    .line 467
    .line 468
    goto :goto_11

    .line 469
    :goto_10
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 470
    throw v0

    .line 471
    :catchall_1
    move-exception v0

    .line 472
    goto :goto_10

    .line 473
    :cond_17
    move-wide/from16 v24, v3

    .line 474
    .line 475
    const-wide/high16 v0, -0x8000000000000000L

    .line 476
    .line 477
    const-wide v30, 0x7fffffffffffffffL

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    :cond_18
    :goto_11
    if-nez v17, :cond_1c

    .line 483
    .line 484
    cmp-long v2, v11, v28

    .line 485
    .line 486
    if-gtz v2, :cond_1c

    .line 487
    .line 488
    invoke-virtual {v10}, Lahnz;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_19

    .line 493
    .line 494
    move-object/from16 v2, p0

    .line 495
    .line 496
    iget-object v0, v2, Lzqt;->a:Lzqf;

    .line 497
    .line 498
    invoke-virtual {v0}, Lzqf;->d()J

    .line 499
    .line 500
    .line 501
    move-result-wide v0

    .line 502
    goto :goto_12

    .line 503
    :cond_19
    move-object/from16 v2, p0

    .line 504
    .line 505
    sget-object v3, Ljxk;->a:Ljxk;

    .line 506
    .line 507
    invoke-virtual {v10, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-nez v4, :cond_1a

    .line 512
    .line 513
    iget-object v4, v2, Lzqt;->a:Lzqf;

    .line 514
    .line 515
    invoke-virtual {v4, v3}, Lzqf;->h(Ljxk;)Lzrc;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v3}, Lzrc;->ar()J

    .line 520
    .line 521
    .line 522
    move-result-wide v3

    .line 523
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 524
    .line 525
    .line 526
    move-result-wide v0

    .line 527
    :cond_1a
    sget-object v3, Ljxk;->b:Ljxk;

    .line 528
    .line 529
    invoke-virtual {v10, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-nez v4, :cond_1b

    .line 534
    .line 535
    iget-object v4, v2, Lzqt;->a:Lzqf;

    .line 536
    .line 537
    invoke-virtual {v4, v3}, Lzqf;->h(Ljxk;)Lzrc;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v3}, Lzrc;->ar()J

    .line 542
    .line 543
    .line 544
    move-result-wide v3

    .line 545
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 546
    .line 547
    .line 548
    move-result-wide v0

    .line 549
    :cond_1b
    :goto_12
    cmp-long v3, v11, v0

    .line 550
    .line 551
    if-gez v3, :cond_1d

    .line 552
    .line 553
    cmp-long v3, v0, v28

    .line 554
    .line 555
    if-gtz v3, :cond_1d

    .line 556
    .line 557
    move-wide v11, v0

    .line 558
    goto :goto_13

    .line 559
    :cond_1c
    move-object/from16 v2, p0

    .line 560
    .line 561
    :cond_1d
    :goto_13
    const/4 v0, 0x1

    .line 562
    iget-wide v3, v2, Lzqt;->e:J

    .line 563
    .line 564
    move-object v1, v2

    .line 565
    move-wide v5, v11

    .line 566
    move v2, v0

    .line 567
    invoke-direct/range {v1 .. v6}, Lzqt;->ad(ZJJ)V

    .line 568
    .line 569
    .line 570
    iput-wide v11, v1, Lzqt;->e:J

    .line 571
    .line 572
    iput-wide v11, v1, Lzqt;->Y:J

    .line 573
    .line 574
    iget-boolean v0, v1, Lzqt;->w:Z

    .line 575
    .line 576
    if-eqz v0, :cond_1e

    .line 577
    .line 578
    invoke-virtual {v1}, Lzqt;->P()V

    .line 579
    .line 580
    .line 581
    :cond_1e
    if-eqz p3, :cond_20

    .line 582
    .line 583
    invoke-virtual {v10}, Lahnz;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    iget-object v2, v1, Lzqt;->c:Lzqo;

    .line 588
    .line 589
    if-eqz v0, :cond_1f

    .line 590
    .line 591
    iget-wide v3, v1, Lzqt;->e:J

    .line 592
    .line 593
    invoke-virtual {v2}, Lzqo;->a()Lzql;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_22

    .line 598
    .line 599
    sget-object v2, Lahss;->a:Lahss;

    .line 600
    .line 601
    check-cast v0, Lzpt;

    .line 602
    .line 603
    const/4 v5, 0x1

    .line 604
    invoke-virtual {v0, v3, v4, v5, v2}, Lzpt;->s(JZLahnz;)V

    .line 605
    .line 606
    .line 607
    goto :goto_14

    .line 608
    :cond_1f
    const/4 v5, 0x1

    .line 609
    iget-wide v3, v1, Lzqt;->e:J

    .line 610
    .line 611
    invoke-virtual {v2}, Lzqo;->a()Lzql;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-eqz v0, :cond_22

    .line 616
    .line 617
    check-cast v0, Lzpt;

    .line 618
    .line 619
    invoke-virtual {v0, v3, v4, v5, v10}, Lzpt;->s(JZLahnz;)V

    .line 620
    .line 621
    .line 622
    goto :goto_14

    .line 623
    :cond_20
    invoke-virtual {v10}, Lahnz;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    iget-object v2, v1, Lzqt;->c:Lzqo;

    .line 628
    .line 629
    if-eqz v0, :cond_21

    .line 630
    .line 631
    iget-wide v3, v1, Lzqt;->e:J

    .line 632
    .line 633
    invoke-virtual {v2}, Lzqo;->a()Lzql;

    .line 634
    .line 635
    .line 636
    move-result-object v21

    .line 637
    if-eqz v21, :cond_22

    .line 638
    .line 639
    sget-object v26, Lahss;->a:Lahss;

    .line 640
    .line 641
    check-cast v21, Lzpt;

    .line 642
    .line 643
    move-wide/from16 v22, v3

    .line 644
    .line 645
    invoke-virtual/range {v21 .. v26}, Lzpt;->o(JJLahnz;)V

    .line 646
    .line 647
    .line 648
    goto :goto_14

    .line 649
    :cond_21
    iget-wide v3, v1, Lzqt;->e:J

    .line 650
    .line 651
    invoke-virtual {v2}, Lzqo;->a()Lzql;

    .line 652
    .line 653
    .line 654
    move-result-object v21

    .line 655
    if-eqz v21, :cond_22

    .line 656
    .line 657
    move-wide/from16 v22, v3

    .line 658
    .line 659
    move-object/from16 v26, v10

    .line 660
    .line 661
    invoke-interface/range {v21 .. v26}, Lzql;->o(JJLahnz;)V

    .line 662
    .line 663
    .line 664
    :cond_22
    :goto_14
    iget-object v0, v1, Lzqt;->b:Lzzm;

    .line 665
    .line 666
    invoke-virtual {v0}, Lzxc;->by()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_23

    .line 671
    .line 672
    instance-of v0, v7, Lzqb;

    .line 673
    .line 674
    if-eqz v0, :cond_23

    .line 675
    .line 676
    if-nez v18, :cond_24

    .line 677
    .line 678
    :cond_23
    cmp-long v0, v11, v30

    .line 679
    .line 680
    if-nez v0, :cond_26

    .line 681
    .line 682
    :cond_24
    iget-object v0, v1, Lzqt;->r:Lzqc;

    .line 683
    .line 684
    if-eqz v0, :cond_25

    .line 685
    .line 686
    iget-object v0, v1, Lzqt;->r:Lzqc;

    .line 687
    .line 688
    const/4 v5, 0x1

    .line 689
    iput-boolean v5, v0, Lzqc;->h:Z

    .line 690
    .line 691
    :cond_25
    const/4 v2, 0x1

    .line 692
    move-wide/from16 v5, v19

    .line 693
    .line 694
    move-wide/from16 v3, v24

    .line 695
    .line 696
    invoke-direct/range {v1 .. v6}, Lzqt;->ad(ZJJ)V

    .line 697
    .line 698
    .line 699
    move-wide v11, v5

    .line 700
    :cond_26
    return-wide v11
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzqt;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lzqt;->q:Z

    .line 7
    .line 8
    iget-object v0, p0, Lzqt;->f:Lblg;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lzqt;->ae()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lzqt;->t:Z

    .line 4
    .line 5
    iget-object v0, p0, Lzqt;->ac:Lzqb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lzqt;->ac:Lzqb;

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v1, p0, Lzqt;->b:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v1}, Lzxc;->by()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lzqt;->ak(Lzqb;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lzqt;->g:Lzru;

    .line 26
    .line 27
    iget-object v4, v3, Lzru;->y:Lzut;

    .line 28
    .line 29
    invoke-virtual {v4}, Lzut;->a()J

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lzxc;->G()J

    .line 33
    .line 34
    .line 35
    sget-object v1, Lzxh;->a:Lzxh;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lzqt;->T(Lblg;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, v3, Lzru;->aj:Lzkz;

    .line 44
    .line 45
    sget-object v0, Laquo;->H:Laquo;

    .line 46
    .line 47
    invoke-virtual {p0, v3, v0}, Lzkz;->al(Lzru;Laquo;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p0, Lzxh;->a:Lzxh;

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_1
.end method

.method public final N()V
    .locals 1

    .line 1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lzqt;->s:Z

    .line 5
    .line 6
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzqt;->aa:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lzqt;->ac()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lzqt;->ap:J

    .line 7
    .line 8
    iput-wide v0, p0, Lzqt;->ao:J

    .line 9
    .line 10
    return-void
.end method

.method public final Q(Ljxk;J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzqt;->a:Lzqf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lzqf;->j(Ljxk;J)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lzqf;->q(Ljxk;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final R(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzqt;->U:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S(J)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    iget-wide v2, p0, Lzqt;->e:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v4, p1

    .line 6
    invoke-direct/range {v0 .. v5}, Lzqt;->ad(ZJJ)V

    .line 7
    .line 8
    .line 9
    iput-wide v4, v0, Lzqt;->e:J

    .line 10
    .line 11
    return-void
.end method

.method public final T(Lblg;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzqt;->f:Lblg;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lblg;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lzqt;->b:Lzzm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzxc;->by()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of v0, p1, Lzqb;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lzqb;

    .line 23
    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    iget-boolean v1, p0, Lzqt;->t:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iput-object v0, p0, Lzqt;->ac:Lzqb;

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    goto :goto_1

    .line 35
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    iget-object v0, p0, Lzqt;->g:Lzru;

    .line 40
    .line 41
    iget-object v1, v0, Lzru;->I:Lzzm;

    .line 42
    .line 43
    invoke-virtual {v1}, Lzxc;->dZ()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lzqt;->f:Lblg;

    .line 50
    .line 51
    instance-of v1, v1, Lzod;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    instance-of v1, p1, Lzqb;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lzqb;

    .line 61
    .line 62
    iget-object v2, v0, Lzru;->B:Lwuw;

    .line 63
    .line 64
    invoke-virtual {v2}, Lwuw;->H()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-wide v2, p0, Lzqt;->e:J

    .line 71
    .line 72
    invoke-direct {p0}, Lzqt;->ab()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    cmp-long v2, v2, v4

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-wide v2, p0, Lzqt;->e:J

    .line 81
    .line 82
    const-wide v4, 0x7fffffffffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v2, v2, v4

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-wide v1, v1, Lzqb;->m:J

    .line 92
    .line 93
    iget-wide v6, p0, Lzqt;->e:J

    .line 94
    .line 95
    cmp-long v3, v6, v1

    .line 96
    .line 97
    if-lez v3, :cond_2

    .line 98
    .line 99
    iget-object v0, v0, Lzru;->ad:Lzis;

    .line 100
    .line 101
    new-instance v3, Lzxm;

    .line 102
    .line 103
    const-string v6, "invalid.parameter"

    .line 104
    .line 105
    invoke-direct {v3, v6}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-wide v6, p0, Lzqt;->e:J

    .line 109
    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v9, "st."

    .line 113
    .line 114
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v6, ";headtime."

    .line 121
    .line 122
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v3, Lzxm;->c:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    iput-boolean v1, v3, Lzxm;->e:Z

    .line 136
    .line 137
    invoke-virtual {v3}, Lzxm;->a()Lzxq;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v0, v1}, Lzis;->l(Lzxq;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v4, v5}, Lzqt;->S(J)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iput-object p1, p0, Lzqt;->f:Lblg;

    .line 148
    .line 149
    iget-boolean p1, p0, Lzqt;->q:Z

    .line 150
    .line 151
    if-nez p1, :cond_3

    .line 152
    .line 153
    invoke-direct {p0}, Lzqt;->ae()V

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-direct {p0}, Lzqt;->ac()V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_2
    return-void
.end method

.method public final U()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lzqt;->C:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-ge v0, v4, :cond_0

    .line 11
    .line 12
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lzqp;

    .line 17
    .line 18
    invoke-virtual {v3}, Lzqp;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    or-int/2addr v1, v4

    .line 23
    iget-boolean v3, v3, Lzqp;->e:Z

    .line 24
    .line 25
    or-int/2addr v2, v3

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput-boolean v0, p0, Lzqt;->ag:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lzqt;->ah:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lzqt;->ai:Z

    .line 40
    .line 41
    iget-boolean v0, p0, Lzqt;->x:Z

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    iput v0, p0, Lzqt;->aj:I

    .line 49
    .line 50
    return-void
.end method

.method public final V(Ljxk;Lcfq;J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzqt;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lzqp;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eq v1, p2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lzqt;->a:Lzqf;

    .line 18
    .line 19
    invoke-virtual {p2, p1, p3, p4}, Lzqf;->j(Ljxk;J)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lzxh;->n:Lzxh;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljxk;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x3

    .line 37
    new-array v4, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v3, v4, v2

    .line 40
    .line 41
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v4, v1

    .line 46
    .line 47
    iget-object v2, p0, Lzqt;->g:Lzru;

    .line 48
    .line 49
    iget-object v2, v2, Lzru;->a:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v2, v4, v3

    .line 53
    .line 54
    const-string v2, "MediaPushMediaSource: couldn\'t undo the loop rewind of track %s to %d us, for cpn: %s"

    .line 55
    .line 56
    invoke-static {v0, v2, v4}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p0, p0, Lzqt;->i:Z

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    cmp-long p0, p3, v2

    .line 66
    .line 67
    if-ltz p0, :cond_0

    .line 68
    .line 69
    invoke-virtual {p2, p1, p3, p4}, Lzqf;->q(Ljxk;J)V

    .line 70
    .line 71
    .line 72
    :cond_0
    move v2, v1

    .line 73
    :cond_1
    return v2
.end method

.method public final declared-synchronized W(Lzrw;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzqt;->g:Lzru;

    .line 3
    .line 4
    iput-object p1, v0, Lzru;->af:Lzrw;

    .line 5
    .line 6
    iget-object v1, p0, Lzqt;->m:Lzrw;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v1, :cond_a

    .line 10
    .line 11
    sget-object v1, Lzxh;->a:Lzxh;

    .line 12
    .line 13
    iget-object v1, p1, Lzrw;->d:Lahne;

    .line 14
    .line 15
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lysn;

    .line 20
    .line 21
    const/16 v5, 0x13

    .line 22
    .line 23
    invoke-direct {v4, v5}, Lysn;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lahkt;->a:Lj$/util/stream/Collector;

    .line 31
    .line 32
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lzqt;->S:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lzqr;

    .line 56
    .line 57
    iget-object v5, v4, Lzqr;->c:Ljxk;

    .line 58
    .line 59
    invoke-virtual {p1, v5}, Lzrw;->a(Ljxk;)Lcjb;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iput-object v5, v4, Lzqr;->g:Lcjb;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v3, v2

    .line 67
    :goto_1
    iget-object v4, p0, Lzqt;->C:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ge v3, v5, :cond_2

    .line 74
    .line 75
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lzqp;

    .line 80
    .line 81
    iget-object v4, v4, Lzqp;->a:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lzqr;

    .line 102
    .line 103
    iget-object v6, v5, Lzqr;->c:Ljxk;

    .line 104
    .line 105
    invoke-virtual {p1, v6}, Lzrw;->a(Ljxk;)Lcjb;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iput-object v6, v5, Lzqr;->g:Lcjb;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-boolean v3, p0, Lzqt;->w:Z

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    iget-object v3, p0, Lzqt;->m:Lzrw;

    .line 121
    .line 122
    iget-object v3, v3, Lzrw;->d:Lahne;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lahne;->C(I)Lahtt;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljxk;

    .line 139
    .line 140
    sget-object v7, Ljxk;->a:Ljxk;

    .line 141
    .line 142
    if-eq v6, v7, :cond_3

    .line 143
    .line 144
    sget-object v7, Ljxk;->b:Ljxk;

    .line 145
    .line 146
    if-ne v6, v7, :cond_4

    .line 147
    .line 148
    :cond_3
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    move v3, v4

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    goto :goto_3

    .line 157
    :cond_5
    move v3, v2

    .line 158
    :goto_4
    iput-object p1, p0, Lzqt;->m:Lzrw;

    .line 159
    .line 160
    iput-object v1, p0, Lzqt;->af:Lahne;

    .line 161
    .line 162
    iget-object p1, p1, Lzrw;->c:Lzse;

    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    move-object v1, p1

    .line 167
    check-cast v1, Lzrf;

    .line 168
    .line 169
    iget v1, v1, Lzrf;->b:I

    .line 170
    .line 171
    const/4 v5, 0x6

    .line 172
    if-ne v1, v5, :cond_6

    .line 173
    .line 174
    move v1, v4

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move v1, v2

    .line 177
    :goto_5
    iget-object v5, p0, Lzqt;->a:Lzqf;

    .line 178
    .line 179
    invoke-virtual {v5, v1}, Lzqf;->o(Z)V

    .line 180
    .line 181
    .line 182
    iget-boolean v6, p0, Lzqt;->ad:Z

    .line 183
    .line 184
    if-eqz v6, :cond_8

    .line 185
    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    iput-boolean v1, p0, Lzqt;->ae:Z

    .line 189
    .line 190
    invoke-virtual {v5, v1}, Lzqf;->p(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    iget-boolean p1, p0, Lzqt;->ae:Z

    .line 195
    .line 196
    if-nez p1, :cond_8

    .line 197
    .line 198
    invoke-virtual {v5, v2}, Lzqf;->p(Z)V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_6
    if-eqz v3, :cond_9

    .line 202
    .line 203
    iget-object p1, v0, Lzru;->e:Lzrs;

    .line 204
    .line 205
    invoke-virtual {p1}, Lzrs;->b()Z

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-direct {p0}, Lzqt;->ac()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    monitor-exit p0

    .line 212
    move v2, v4

    .line 213
    goto :goto_7

    .line 214
    :cond_a
    monitor-exit p0

    .line 215
    :goto_7
    return v2

    .line 216
    :goto_8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    throw p1

    .line 218
    :catchall_0
    move-exception p1

    .line 219
    goto :goto_8
.end method

.method public final Y(Lcfq;J)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    iget-object v2, v1, Lzqt;->f:Lblg;

    .line 8
    .line 9
    instance-of v2, v2, Lzod;

    .line 10
    .line 11
    const-wide/16 v19, 0x0

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Lzqt;->f:Lblg;

    .line 16
    .line 17
    instance-of v2, v2, Lzqb;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-wide v7, Lzqb;->d:J

    .line 22
    .line 23
    cmp-long v2, v3, v7

    .line 24
    .line 25
    if-eqz v2, :cond_1f

    .line 26
    .line 27
    const-wide v7, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v2, v3, v7

    .line 33
    .line 34
    if-eqz v2, :cond_1f

    .line 35
    .line 36
    cmp-long v2, v3, v19

    .line 37
    .line 38
    if-gtz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v1, Lzqt;->g:Lzru;

    .line 41
    .line 42
    iget-object v2, v2, Lzru;->I:Lzzm;

    .line 43
    .line 44
    iget-object v2, v2, Lzxc;->k:Lwiy;

    .line 45
    .line 46
    const/16 v7, 0x84

    .line 47
    .line 48
    const-wide/32 v8, 0x2b53529

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v7, v8, v9}, Lwiy;->m(IJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1f

    .line 56
    .line 57
    :cond_1
    iget-boolean v2, v1, Lzqt;->w:Z

    .line 58
    .line 59
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-wide v9, v1, Lzqt;->ap:J

    .line 67
    .line 68
    cmp-long v9, v9, v19

    .line 69
    .line 70
    if-ltz v9, :cond_2

    .line 71
    .line 72
    iget-object v9, v1, Lzqt;->E:Lcfq;

    .line 73
    .line 74
    if-ne v9, v0, :cond_2

    .line 75
    .line 76
    iget-wide v9, v1, Lzqt;->e:J

    .line 77
    .line 78
    cmp-long v9, v3, v9

    .line 79
    .line 80
    if-gez v9, :cond_3

    .line 81
    .line 82
    :cond_2
    iput-wide v3, v1, Lzqt;->ap:J

    .line 83
    .line 84
    iput-wide v7, v1, Lzqt;->ao:J

    .line 85
    .line 86
    iput-wide v7, v1, Lzqt;->ak:J

    .line 87
    .line 88
    :cond_3
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v2, v1, Lzqt;->E:Lcfq;

    .line 91
    .line 92
    if-eq v2, v0, :cond_4

    .line 93
    .line 94
    monitor-enter p0

    .line 95
    :try_start_0
    iput-object v0, v1, Lzqt;->E:Lcfq;

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Lzqt;->S(J)V

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    goto :goto_1

    .line 102
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw v0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {v1, v3, v4}, Lzqt;->S(J)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-boolean v0, v1, Lzqt;->w:Z

    .line 110
    .line 111
    if-eqz v0, :cond_1d

    .line 112
    .line 113
    iget-wide v9, v1, Lzqt;->ap:J

    .line 114
    .line 115
    iget-wide v11, v1, Lzqt;->ao:J

    .line 116
    .line 117
    iget-boolean v0, v1, Lzqt;->am:Z

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    const/4 v13, 0x0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    iget v0, v1, Lzqt;->aj:I

    .line 124
    .line 125
    if-ne v0, v2, :cond_6

    .line 126
    .line 127
    cmp-long v0, v3, v19

    .line 128
    .line 129
    if-ltz v0, :cond_6

    .line 130
    .line 131
    cmp-long v0, v9, v7

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    sub-long v9, v3, v9

    .line 136
    .line 137
    sget-wide v14, Lzqt;->L:J

    .line 138
    .line 139
    cmp-long v0, v9, v14

    .line 140
    .line 141
    if-ltz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, v1, Lzqt;->g:Lzru;

    .line 144
    .line 145
    iget-object v0, v0, Lzru;->e:Lzrs;

    .line 146
    .line 147
    iget-boolean v0, v0, Lzrs;->a:Z

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    cmp-long v0, v11, v7

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    sub-long v9, v3, v11

    .line 156
    .line 157
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    sget-wide v11, Lzqt;->M:J

    .line 162
    .line 163
    cmp-long v0, v9, v11

    .line 164
    .line 165
    if-ltz v0, :cond_6

    .line 166
    .line 167
    :cond_5
    iget-object v0, v1, Lzqt;->af:Lahne;

    .line 168
    .line 169
    invoke-static {v0}, Lzqt;->ag(Ljava/util/List;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_6

    .line 174
    .line 175
    iput-wide v3, v1, Lzqt;->ao:J

    .line 176
    .line 177
    iget-object v9, v1, Lzqt;->a:Lzqf;

    .line 178
    .line 179
    invoke-virtual {v9, v0}, Lzqf;->b(Ljava/util/List;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    const-wide/high16 v11, -0x8000000000000000L

    .line 184
    .line 185
    cmp-long v9, v9, v11

    .line 186
    .line 187
    if-nez v9, :cond_6

    .line 188
    .line 189
    invoke-direct {v1, v0, v13}, Lzqt;->am(Ljava/util/List;Z)Z

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object v0, v1, Lzqt;->g:Lzru;

    .line 193
    .line 194
    iget-object v9, v0, Lzru;->e:Lzrs;

    .line 195
    .line 196
    iget-boolean v10, v9, Lzrs;->b:Z

    .line 197
    .line 198
    if-nez v10, :cond_7

    .line 199
    .line 200
    iget-boolean v10, v1, Lzqt;->ah:Z

    .line 201
    .line 202
    if-nez v10, :cond_7

    .line 203
    .line 204
    move v10, v13

    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move v10, v2

    .line 207
    :goto_2
    if-nez v10, :cond_8

    .line 208
    .line 209
    iget-boolean v11, v1, Lzqt;->ag:Z

    .line 210
    .line 211
    if-nez v11, :cond_8

    .line 212
    .line 213
    iget-boolean v11, v9, Lzrs;->a:Z

    .line 214
    .line 215
    if-eqz v11, :cond_1d

    .line 216
    .line 217
    iget-boolean v11, v9, Lzrs;->c:Z

    .line 218
    .line 219
    if-nez v11, :cond_1d

    .line 220
    .line 221
    :cond_8
    move-wide/from16 v16, v7

    .line 222
    .line 223
    move v7, v13

    .line 224
    move v8, v7

    .line 225
    move v11, v8

    .line 226
    move v12, v11

    .line 227
    move/from16 v18, v12

    .line 228
    .line 229
    move-wide/from16 v14, v19

    .line 230
    .line 231
    :goto_3
    const/4 v5, 0x3

    .line 232
    if-ge v11, v5, :cond_17

    .line 233
    .line 234
    invoke-virtual {v9}, Lzrs;->a()Lzrr;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object v6, v1, Lzqt;->af:Lahne;

    .line 239
    .line 240
    invoke-direct {v1, v6}, Lzqt;->ai(Ljava/util/List;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_9

    .line 245
    .line 246
    iget-boolean v8, v1, Lzqt;->ai:Z

    .line 247
    .line 248
    if-nez v8, :cond_9

    .line 249
    .line 250
    move v12, v13

    .line 251
    goto :goto_4

    .line 252
    :cond_9
    move v12, v2

    .line 253
    :goto_4
    iget-boolean v14, v5, Lzrr;->b:Z

    .line 254
    .line 255
    if-eqz v7, :cond_a

    .line 256
    .line 257
    iget-boolean v7, v9, Lzrs;->a:Z

    .line 258
    .line 259
    if-eqz v7, :cond_a

    .line 260
    .line 261
    iget-boolean v7, v9, Lzrs;->c:Z

    .line 262
    .line 263
    if-nez v7, :cond_a

    .line 264
    .line 265
    move v8, v2

    .line 266
    goto :goto_5

    .line 267
    :cond_a
    move v8, v13

    .line 268
    :goto_5
    if-eqz v8, :cond_c

    .line 269
    .line 270
    iget-object v7, v1, Lzqt;->a:Lzqf;

    .line 271
    .line 272
    sget-object v15, Ljxk;->a:Ljxk;

    .line 273
    .line 274
    invoke-virtual {v7, v15}, Lzqf;->h(Ljxk;)Lzrc;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    move/from16 v21, v14

    .line 279
    .line 280
    iget-wide v13, v15, Lzqy;->p:J

    .line 281
    .line 282
    sget-object v15, Ljxk;->b:Ljxk;

    .line 283
    .line 284
    invoke-virtual {v7, v15}, Lzqf;->h(Ljxk;)Lzrc;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    iget-wide v2, v7, Lzqy;->p:J

    .line 289
    .line 290
    add-long/2addr v2, v13

    .line 291
    iget-wide v13, v1, Lzqt;->ak:J

    .line 292
    .line 293
    cmp-long v7, v13, v16

    .line 294
    .line 295
    if-eqz v7, :cond_b

    .line 296
    .line 297
    cmp-long v7, p2, v13

    .line 298
    .line 299
    if-ltz v7, :cond_b

    .line 300
    .line 301
    sub-long v13, p2, v13

    .line 302
    .line 303
    sget-wide v22, Lzqt;->I:J

    .line 304
    .line 305
    cmp-long v7, v13, v22

    .line 306
    .line 307
    if-gez v7, :cond_b

    .line 308
    .line 309
    iget-wide v13, v1, Lzqt;->al:J

    .line 310
    .line 311
    sub-long v13, v2, v13

    .line 312
    .line 313
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v13

    .line 317
    cmp-long v7, v13, v22

    .line 318
    .line 319
    if-gez v7, :cond_b

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_b
    const/16 v18, 0x1

    .line 325
    .line 326
    :goto_6
    move-wide v14, v2

    .line 327
    move/from16 v2, v21

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_c
    move v2, v14

    .line 331
    move-wide/from16 v14, v19

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    :goto_7
    if-eqz v8, :cond_10

    .line 336
    .line 337
    if-eqz v18, :cond_d

    .line 338
    .line 339
    const/4 v4, 0x1

    .line 340
    invoke-direct {v1, v6, v4}, Lzqt;->aj(Ljava/util/List;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_e

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    const/4 v7, 0x0

    .line 348
    goto :goto_8

    .line 349
    :cond_d
    if-nez v2, :cond_e

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    invoke-direct {v1, v6, v3}, Lzqt;->aj(Ljava/util/List;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_f

    .line 357
    .line 358
    move v7, v3

    .line 359
    goto :goto_8

    .line 360
    :cond_e
    const/4 v3, 0x0

    .line 361
    :cond_f
    const/4 v7, 0x1

    .line 362
    :goto_8
    if-eqz v7, :cond_11

    .line 363
    .line 364
    if-nez v2, :cond_11

    .line 365
    .line 366
    invoke-direct {v1, v6}, Lzqt;->ai(Ljava/util/List;)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-nez v6, :cond_11

    .line 371
    .line 372
    move v7, v3

    .line 373
    goto :goto_9

    .line 374
    :cond_10
    move v7, v2

    .line 375
    :cond_11
    :goto_9
    iget-boolean v6, v5, Lzrr;->a:Z

    .line 376
    .line 377
    if-ne v12, v6, :cond_12

    .line 378
    .line 379
    if-ne v7, v2, :cond_12

    .line 380
    .line 381
    invoke-virtual {v9}, Lzrs;->a()Lzrr;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-ne v2, v5, :cond_16

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_12
    iget-object v13, v9, Lzrs;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 389
    .line 390
    new-instance v3, Lzrr;

    .line 391
    .line 392
    invoke-direct {v3, v12, v7}, Lzrr;-><init>(ZZ)V

    .line 393
    .line 394
    .line 395
    invoke-static {v13, v5, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_16

    .line 400
    .line 401
    if-eqz v7, :cond_13

    .line 402
    .line 403
    if-nez v2, :cond_13

    .line 404
    .line 405
    sget-object v2, Lzxh;->a:Lzxh;

    .line 406
    .line 407
    :cond_13
    if-eqz v10, :cond_14

    .line 408
    .line 409
    if-eq v12, v6, :cond_15

    .line 410
    .line 411
    :cond_14
    iget-object v2, v0, Lzru;->aj:Lzkz;

    .line 412
    .line 413
    invoke-virtual {v2, v0}, Lzkz;->ar(Lzru;)V

    .line 414
    .line 415
    .line 416
    :cond_15
    :goto_a
    const/16 v21, 0x1

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_16
    add-int/lit8 v11, v11, 0x1

    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    const/4 v13, 0x0

    .line 423
    goto/16 :goto_3

    .line 424
    .line 425
    :cond_17
    const/16 v21, 0x0

    .line 426
    .line 427
    :goto_b
    if-nez v21, :cond_19

    .line 428
    .line 429
    iget-boolean v0, v9, Lzrs;->b:Z

    .line 430
    .line 431
    if-nez v0, :cond_1f

    .line 432
    .line 433
    iget-boolean v0, v1, Lzqt;->ah:Z

    .line 434
    .line 435
    if-nez v0, :cond_1f

    .line 436
    .line 437
    iget-boolean v0, v9, Lzrs;->a:Z

    .line 438
    .line 439
    if-eqz v0, :cond_18

    .line 440
    .line 441
    iget-boolean v0, v9, Lzrs;->c:Z

    .line 442
    .line 443
    if-eqz v0, :cond_1f

    .line 444
    .line 445
    :cond_18
    move-wide/from16 v2, p2

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_19
    if-eqz v8, :cond_1b

    .line 449
    .line 450
    if-eqz v18, :cond_1b

    .line 451
    .line 452
    move-wide/from16 v2, p2

    .line 453
    .line 454
    iput-wide v2, v1, Lzqt;->ak:J

    .line 455
    .line 456
    iput-wide v14, v1, Lzqt;->al:J

    .line 457
    .line 458
    if-nez v7, :cond_1c

    .line 459
    .line 460
    iget-object v5, v1, Lzqt;->a:Lzqf;

    .line 461
    .line 462
    sget-object v6, Ljxk;->a:Ljxk;

    .line 463
    .line 464
    invoke-virtual {v5, v6}, Lzqf;->h(Ljxk;)Lzrc;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v6}, Lzrc;->ap()J

    .line 469
    .line 470
    .line 471
    move-result-wide v13

    .line 472
    sget-object v6, Ljxk;->b:Ljxk;

    .line 473
    .line 474
    invoke-virtual {v5, v6}, Lzqf;->h(Ljxk;)Lzrc;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-virtual {v5}, Lzrc;->ap()J

    .line 479
    .line 480
    .line 481
    move-result-wide v5

    .line 482
    add-long v15, v13, v5

    .line 483
    .line 484
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 485
    .line 486
    .line 487
    move-result-wide v5

    .line 488
    const-wide/32 v13, 0x1400000

    .line 489
    .line 490
    .line 491
    cmp-long v8, v15, v13

    .line 492
    .line 493
    if-gtz v8, :cond_1a

    .line 494
    .line 495
    iget-wide v13, v1, Lzqt;->X:J

    .line 496
    .line 497
    cmp-long v8, v13, v19

    .line 498
    .line 499
    if-lez v8, :cond_1c

    .line 500
    .line 501
    cmp-long v5, v5, v13

    .line 502
    .line 503
    if-lez v5, :cond_1c

    .line 504
    .line 505
    :cond_1a
    sget-object v5, Lzxh;->a:Lzxh;

    .line 506
    .line 507
    const/4 v4, 0x1

    .line 508
    iput-boolean v4, v9, Lzrs;->c:Z

    .line 509
    .line 510
    if-nez v10, :cond_1c

    .line 511
    .line 512
    iget-object v4, v0, Lzru;->aj:Lzkz;

    .line 513
    .line 514
    invoke-virtual {v4, v0}, Lzkz;->ar(Lzru;)V

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_1b
    move-wide/from16 v2, p2

    .line 519
    .line 520
    :cond_1c
    :goto_c
    iget-boolean v0, v9, Lzrs;->b:Z

    .line 521
    .line 522
    if-nez v0, :cond_1f

    .line 523
    .line 524
    iget-boolean v0, v1, Lzqt;->ah:Z

    .line 525
    .line 526
    if-nez v0, :cond_1f

    .line 527
    .line 528
    iget-boolean v0, v9, Lzrs;->a:Z

    .line 529
    .line 530
    if-eqz v0, :cond_1e

    .line 531
    .line 532
    iget-boolean v0, v9, Lzrs;->c:Z

    .line 533
    .line 534
    if-nez v0, :cond_1e

    .line 535
    .line 536
    if-eqz v12, :cond_1e

    .line 537
    .line 538
    if-nez v7, :cond_1e

    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_1d
    move-wide v2, v3

    .line 542
    :cond_1e
    :goto_d
    iget-object v7, v1, Lzqt;->a:Lzqf;

    .line 543
    .line 544
    iget-wide v4, v1, Lzqt;->W:J

    .line 545
    .line 546
    sub-long v4, v2, v4

    .line 547
    .line 548
    move-wide/from16 v8, v19

    .line 549
    .line 550
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 551
    .line 552
    .line 553
    move-result-wide v4

    .line 554
    iget-wide v0, v1, Lzqt;->X:J

    .line 555
    .line 556
    move-wide/from16 v24, v4

    .line 557
    .line 558
    move-wide v5, v0

    .line 559
    move-wide/from16 v1, v24

    .line 560
    .line 561
    iget-object v0, v7, Lzqf;->a:Lzrc;

    .line 562
    .line 563
    move-wide/from16 v3, p2

    .line 564
    .line 565
    invoke-virtual/range {v0 .. v6}, Lzrc;->au(JJJ)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v7, Lzqf;->b:Lzrc;

    .line 569
    .line 570
    invoke-virtual/range {v0 .. v6}, Lzrc;->au(JJJ)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v7, Lzqf;->c:Lzqh;

    .line 574
    .line 575
    invoke-virtual {v0, v1, v2}, Lzqy;->a(J)V

    .line 576
    .line 577
    .line 578
    :cond_1f
    :goto_e
    return-void
.end method

.method public final Z(Ljxk;)Layqh;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzqt;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Ljxk;->a:Ljxk;

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljxk;->b:Ljxk;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    monitor-enter p0

    .line 15
    :try_start_0
    iget p1, p0, Lzqt;->F:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lzqt;->F:I

    .line 20
    .line 21
    iget-object p1, p0, Lzqt;->E:Lcfq;

    .line 22
    .line 23
    iget-wide v2, p0, Lzqt;->e:J

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lzqt;->al(Lcfq;)Z

    .line 26
    .line 27
    .line 28
    new-instance v0, Layqh;

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, p1, v1}, Layqh;-><init>(JLjava/lang/Object;[B)V

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    goto :goto_1

    .line 35
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_1
    return-object v0
.end method

.method public final a(JLbvt;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lzqt;->g:Lzru;

    .line 2
    .line 3
    iget-object v0, v0, Lzru;->I:Lzzm;

    .line 4
    .line 5
    iget-object v0, v0, Lzxc;->k:Lwiy;

    .line 6
    .line 7
    iget-object v1, p0, Lzqt;->a:Lzqf;

    .line 8
    .line 9
    iget-object v1, v1, Lzqf;->b:Lzrc;

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2, p3}, Lzqy;->q(JLbvt;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iget-object p0, p0, Lzqt;->f:Lblg;

    .line 16
    .line 17
    const/16 p3, 0x76

    .line 18
    .line 19
    const-wide/32 v1, 0x2b52327

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3, v1, v2}, Lwiy;->m(IJ)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lblg;->n()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    instance-of p3, p0, Lzqb;

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    new-instance p3, Lblf;

    .line 41
    .line 42
    invoke-direct {p3}, Lblf;-><init>()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v2, p3, v0, v1}, Lblg;->e(ILblf;J)Lblf;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-wide v0, p0, Lblf;->q:J

    .line 53
    .line 54
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    :cond_0
    return-wide p1
.end method

.method public final aa(Ljxk;Layqh;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzqt;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    sget-object v0, Ljxk;->a:Ljxk;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljxk;->b:Ljxk;

    .line 12
    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    :cond_0
    monitor-enter p0

    .line 16
    :try_start_0
    iget p1, p0, Lzqt;->F:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lzqt;->F:I

    .line 26
    .line 27
    iget-object p1, p2, Layqh;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lzqt;->al(Lcfq;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p2, p0, Lzqt;->g:Lzru;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p2, Lzru;->e:Lzrs;

    .line 39
    .line 40
    iget-boolean v0, p1, Lzrs;->a:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-boolean v0, p1, Lzrs;->b:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-boolean p0, p0, Lzqt;->ag:Z

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1}, Lzrs;->b()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget-object p0, p2, Lzru;->aj:Lzkz;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lzkz;->ar(Lzru;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method public final b()Lbkl;
    .locals 0

    .line 1
    iget-object p0, p0, Lzqt;->d:Lbkl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzqt;->U:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final f(J)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lzqt;->K(JZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method public final declared-synchronized g([Lcjb;[Z[Lcgw;[ZJ)J
    .locals 13

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v2, Lzxh;->a:Lzxh;

    .line 5
    .line 6
    iput-wide v0, p0, Lzqt;->Y:J

    .line 7
    .line 8
    iget-wide v2, p0, Lzqt;->v:J

    .line 9
    .line 10
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v4, v2, v4

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    iput-wide v0, p0, Lzqt;->v:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-boolean v5, p0, Lzqt;->u:Z

    .line 28
    .line 29
    :cond_1
    :goto_0
    const-class v2, Ljxk;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x0

    .line 40
    move v6, v4

    .line 41
    :goto_1
    array-length v7, p1

    .line 42
    if-ge v6, v7, :cond_8

    .line 43
    .line 44
    aget-object v7, p1, v6

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    aget-boolean v8, p2, v6

    .line 49
    .line 50
    if-nez v8, :cond_3

    .line 51
    .line 52
    :cond_2
    const/4 v8, 0x0

    .line 53
    aput-object v8, p3, v6

    .line 54
    .line 55
    :cond_3
    if-eqz v7, :cond_7

    .line 56
    .line 57
    aget-object v8, p3, v6

    .line 58
    .line 59
    instance-of v9, v8, Lzqr;

    .line 60
    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    check-cast v8, Lzqr;

    .line 64
    .line 65
    invoke-virtual {v8, v7}, Lzqr;->h(Lcjb;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-static {v7}, Laaaa;->c(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-static {v6}, Laati;->O(I)Ljxk;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v9}, Laaaa;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v10, p0, Lzqt;->S:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    iget-boolean v12, p0, Lzqt;->i:Z

    .line 87
    .line 88
    new-instance v8, Lzqr;

    .line 89
    .line 90
    invoke-direct {v8, p0, v9, v7, v12}, Lzqr;-><init>(Lzqt;Ljxk;Lcjb;Z)V

    .line 91
    .line 92
    .line 93
    iget-boolean v7, p0, Lzqt;->w:Z

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0, v9, p0, v0, v1}, Lzqt;->V(Ljxk;Lcfq;J)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    move v7, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v7, v4

    .line 106
    :goto_2
    if-eqz v12, :cond_6

    .line 107
    .line 108
    if-eqz v11, :cond_6

    .line 109
    .line 110
    if-nez v7, :cond_6

    .line 111
    .line 112
    invoke-virtual {v2, v9}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    aput-object v8, p3, v6

    .line 119
    .line 120
    aput-boolean v5, p4, v6

    .line 121
    .line 122
    :goto_3
    iget-object v7, v8, Lzqr;->c:Ljxk;

    .line 123
    .line 124
    invoke-virtual {v3, v7}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    iget-boolean p1, p0, Lzqt;->i:Z

    .line 131
    .line 132
    if-eqz p1, :cond_10

    .line 133
    .line 134
    iget-boolean p1, p0, Lzqt;->t:Z

    .line 135
    .line 136
    if-nez p1, :cond_a

    .line 137
    .line 138
    iget-object p1, p0, Lzqt;->S:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_a

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljxk;

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_9

    .line 165
    .line 166
    iget-object v5, p0, Lzqt;->ab:Ljava/util/EnumSet;

    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_9
    goto :goto_4

    .line 172
    :cond_a
    iget-object p1, p0, Lzqt;->S:Ljava/util/Map;

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-interface {v4, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lzqt;->ab:Ljava/util/EnumSet;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/util/EnumSet;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const-wide/16 v5, 0x0

    .line 188
    .line 189
    if-nez v4, :cond_c

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v3, v4}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_c

    .line 200
    .line 201
    cmp-long v4, v0, v5

    .line 202
    .line 203
    if-eqz v4, :cond_b

    .line 204
    .line 205
    invoke-direct {p0}, Lzqt;->ab()J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    cmp-long v4, v0, v7

    .line 210
    .line 211
    if-nez v4, :cond_d

    .line 212
    .line 213
    :cond_b
    iget-wide v7, p0, Lzqt;->e:J

    .line 214
    .line 215
    invoke-direct {p0}, Lzqt;->ab()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    cmp-long v4, v7, v9

    .line 220
    .line 221
    if-eqz v4, :cond_d

    .line 222
    .line 223
    iget-wide v7, p0, Lzqt;->e:J

    .line 224
    .line 225
    cmp-long v4, v7, v0

    .line 226
    .line 227
    if-eqz v4, :cond_d

    .line 228
    .line 229
    iget-wide v7, p0, Lzqt;->e:J

    .line 230
    .line 231
    cmp-long v4, v7, v5

    .line 232
    .line 233
    if-ltz v4, :cond_d

    .line 234
    .line 235
    iget-wide v7, p0, Lzqt;->e:J

    .line 236
    .line 237
    iget-wide v9, p0, Lzqt;->e:J

    .line 238
    .line 239
    invoke-virtual {p0, v9, v10}, Lzqt;->R(J)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_c
    invoke-virtual {v2}, Ljava/util/EnumSet;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_10

    .line 248
    .line 249
    :cond_d
    invoke-virtual {p0, v0, v1}, Lzqt;->I(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    :goto_5
    cmp-long v4, v7, v5

    .line 254
    .line 255
    if-ltz v4, :cond_10

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_10

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljxk;

    .line 276
    .line 277
    invoke-virtual {v3, v4}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-nez v5, :cond_e

    .line 282
    .line 283
    invoke-virtual {v2, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_f

    .line 288
    .line 289
    :cond_e
    invoke-virtual {p0, v4, v7, v8}, Lzqt;->Q(Ljxk;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    .line 291
    .line 292
    :cond_f
    goto :goto_6

    .line 293
    :cond_10
    monitor-exit p0

    .line 294
    return-wide v0

    .line 295
    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    throw p1

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    move-object p1, v0

    .line 299
    goto :goto_7
.end method

.method public final gX()J
    .locals 7

    .line 1
    iget-object v0, p0, Lzqt;->o:Ljava/util/EnumSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/EnumSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lzqt;->p:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, Lzqt;->n:J

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-ltz v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lzqm;->a:Lzqm;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sget-object v2, Ljxk;->a:Ljxk;

    .line 34
    .line 35
    invoke-direct {p0, v2}, Lzqt;->ah(Ljxk;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lzqt;->p:Lj$/util/Optional;

    .line 45
    .line 46
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lzyv;

    .line 51
    .line 52
    invoke-interface {v1}, Lzyv;->c()V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object v1, Lzqm;->b:Lzqm;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    sget-object v2, Ljxk;->b:Ljxk;

    .line 64
    .line 65
    invoke-direct {p0, v2}, Lzqt;->ah(Ljxk;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lzqt;->p:Lj$/util/Optional;

    .line 75
    .line 76
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lzyv;

    .line 81
    .line 82
    invoke-interface {v0}, Lzyv;->au()V

    .line 83
    .line 84
    .line 85
    :cond_1
    monitor-enter p0

    .line 86
    :try_start_0
    iget-object v0, p0, Lzqt;->m:Lzrw;

    .line 87
    .line 88
    iget-object v0, v0, Lzrw;->d:Lahne;

    .line 89
    .line 90
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    iget-object v1, p0, Lzqt;->a:Lzqf;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lzqf;->b(Ljava/util/List;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    iget-boolean v3, p0, Lzqt;->G:Z

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    const-wide/high16 v3, -0x8000000000000000L

    .line 102
    .line 103
    cmp-long v5, v1, v3

    .line 104
    .line 105
    if-nez v5, :cond_2

    .line 106
    .line 107
    iget-boolean v5, p0, Lzqt;->t:Z

    .line 108
    .line 109
    if-nez v5, :cond_2

    .line 110
    .line 111
    iget-boolean v5, p0, Lzqt;->H:Z

    .line 112
    .line 113
    if-nez v5, :cond_2

    .line 114
    .line 115
    iget-boolean v5, p0, Lzqt;->an:Z

    .line 116
    .line 117
    if-nez v5, :cond_2

    .line 118
    .line 119
    iget-boolean v5, p0, Lzqt;->am:Z

    .line 120
    .line 121
    if-nez v5, :cond_2

    .line 122
    .line 123
    iget v5, p0, Lzqt;->aj:I

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    if-gt v5, v6, :cond_2

    .line 127
    .line 128
    invoke-static {v0}, Lzqt;->ag(Ljava/util/List;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    invoke-direct {p0, v0, v6}, Lzqt;->am(Ljava/util/List;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput-boolean v0, p0, Lzqt;->an:Z

    .line 139
    .line 140
    move-wide v1, v3

    .line 141
    :cond_2
    return-wide v1

    .line 142
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw v0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_0
.end method

.method public final synthetic h(J)J
    .locals 0

    .line 1
    const-wide/high16 p0, -0x8000000000000000L

    .line 2
    .line 3
    return-wide p0
.end method

.method public final declared-synchronized i()Lchh;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzqt;->m:Lzrw;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lzrw;->b:Lzrh;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lzrh;->h()Lblh;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Lzrw;->c:Lzse;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lzse;->e()Lblh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v0, Lchh;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    new-array v2, v2, [Lblh;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [Lblh;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lchh;-><init>([Lblh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-object v0

    .line 47
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzqt;->g:Lzru;

    .line 2
    .line 3
    iget-object v0, v0, Lzru;->I:Lzzm;

    .line 4
    .line 5
    iget-wide v1, p0, Lzqt;->e:J

    .line 6
    .line 7
    invoke-virtual {v0}, Lzxc;->v()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    cmp-long v0, v1, v3

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lzxh;->a:Lzxh;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lzqt;->R(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lzqt;->S(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final kC(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lzqt;->l:Lzni;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqt;->l:Lzni;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lzni;->kC(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 p0, -0x1

    .line 13
    .line 14
    :goto_0
    return-wide p0
.end method

.method public final kD(Lcfs;Lcji;J)Lcfq;
    .locals 11

    .line 1
    iget-boolean p1, p0, Lzqt;->T:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lzqt;->b:Lzzm;

    .line 6
    .line 7
    iget-object p2, p0, Lzqt;->g:Lzru;

    .line 8
    .line 9
    iget-wide p3, p2, Lzru;->f:J

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    cmp-long v2, p3, v0

    .line 14
    .line 15
    new-instance v3, Lces;

    .line 16
    .line 17
    invoke-virtual {p1}, Lzxc;->dD()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual {p1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    :goto_0
    iget-wide p1, p2, Lzru;->g:J

    .line 33
    .line 34
    cmp-long p3, p1, v0

    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    const-wide/high16 v8, -0x8000000000000000L

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    :goto_1
    const/4 v10, 0x0

    .line 48
    move-object v4, p0

    .line 49
    invoke-direct/range {v3 .. v10}, Lces;-><init>(Lcfq;ZJJZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_2
    move-object v4, p0

    .line 54
    iget-boolean p0, v4, Lzqt;->w:Z

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    monitor-enter v4

    .line 59
    :try_start_0
    iget-boolean p0, v4, Lzqt;->x:Z

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    iget-object p0, v4, Lzqt;->C:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iput-boolean p1, v4, Lzqt;->x:Z

    .line 73
    .line 74
    invoke-virtual {v4}, Lzqt;->U()V

    .line 75
    .line 76
    .line 77
    monitor-exit v4

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object p0, v4, Lzqt;->g:Lzru;

    .line 80
    .line 81
    iget-object p2, p0, Lzru;->e:Lzrs;

    .line 82
    .line 83
    iget-boolean p2, p2, Lzrs;->b:Z

    .line 84
    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    sget-object p2, Lzxh;->n:Lzxh;

    .line 88
    .line 89
    const-string v0, "MediaPushMediaSource: loop period created while not repeating, for cpn: %s"

    .line 90
    .line 91
    iget-object p0, p0, Lzru;->a:Ljava/lang/String;

    .line 92
    .line 93
    new-array p1, p1, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    aput-object p0, p1, v1

    .line 97
    .line 98
    invoke-static {p2, v0, p1}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    new-instance v3, Lzqp;

    .line 102
    .line 103
    invoke-direct {v3, v4, p3, p4}, Lzqp;-><init>(Lzqt;J)V

    .line 104
    .line 105
    .line 106
    iget-object p0, v4, Lzqt;->C:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lzqt;->U()V

    .line 112
    .line 113
    .line 114
    monitor-exit v4

    .line 115
    goto :goto_4

    .line 116
    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw p0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    :goto_3
    move-object v3, v4

    .line 122
    :goto_4
    return-object v3
.end method

.method public final kE()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final kF(Lbrc;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lzqt;->Q:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lzqt;->R:Lcca;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lceo;->s()Lbxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, p1, v1}, Lcca;->e(Landroid/os/Looper;Lbxb;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lzqt;->f:Lblg;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p0, Lzqt;->q:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lzqt;->f:Lblg;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lceo;->A(Lblg;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final kG(Lcfq;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzqt;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lzqt;->an(Lcfq;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lzqt;->u:Z

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lzqt;->v:J

    .line 20
    .line 21
    iget-boolean p1, p0, Lzqt;->i:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-boolean p1, p0, Lzqt;->t:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    iget-object p1, p0, Lzqt;->ab:Ljava/util/EnumSet;

    .line 31
    .line 32
    iget-object v0, p0, Lzqt;->m:Lzrw;

    .line 33
    .line 34
    iget-object v0, v0, Lzrw;->d:Lahne;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lzqt;->S:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    goto :goto_1

    .line 53
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    iget-object p1, p0, Lzqt;->b:Lzzm;

    .line 58
    .line 59
    invoke-virtual {p1}, Lzxc;->ew()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-boolean p1, p0, Lzqt;->i:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-boolean p1, p0, Lzqt;->t:Z

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lzqt;->a:Lzqf;

    .line 74
    .line 75
    invoke-virtual {p1}, Lzqf;->l()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p0, p0, Lzqt;->c:Lzqo;

    .line 79
    .line 80
    invoke-virtual {p0}, Lzqo;->n()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method protected final kH()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzqt;->u:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lzqt;->v:J

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v1, p0, Lzqt;->S:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lzrw;->a:Lzrw;

    .line 18
    .line 19
    iput-object v1, p0, Lzqt;->m:Lzrw;

    .line 20
    .line 21
    iget-object v1, v1, Lzrw;->d:Lahne;

    .line 22
    .line 23
    iput-object v1, p0, Lzqt;->af:Lahne;

    .line 24
    .line 25
    iget-object v1, p0, Lzqt;->a:Lzqf;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lzqf;->o(Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lzqt;->ad:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iput-boolean v0, p0, Lzqt;->ae:Z

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lzqf;->p(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lzqt;->ab:Ljava/util/EnumSet;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/EnumSet;->clear()V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lzqt;->w:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iput-boolean v0, p0, Lzqt;->x:Z

    .line 49
    .line 50
    iget-object v0, p0, Lzqt;->C:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lzqt;->U()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lzqt;->D:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lzqt;->E:Lcfq;

    .line 65
    .line 66
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iget-object v0, p0, Lzqt;->b:Lzzm;

    .line 68
    .line 69
    invoke-virtual {v0}, Lzxc;->ew()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-boolean v0, p0, Lzqt;->i:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-boolean v0, p0, Lzqt;->t:Z

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget-object p0, p0, Lzqt;->a:Lzqf;

    .line 84
    .line 85
    invoke-virtual {p0}, Lzqf;->l()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw v0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_0
.end method

.method public final l(Lcfp;J)V
    .locals 0

    .line 1
    sget-object p2, Lzxh;->a:Lzxh;

    .line 2
    .line 3
    iget-object p2, p0, Lzqt;->V:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lzqt;->ac()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lbuw;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzqt;->gX()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, -0x8000000000000000L

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzqt;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final r(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p0, p1, p2}, Lzqt;->Y(Lcfq;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
