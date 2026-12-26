.class public final Lfrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfos;
.implements Lfqc;
.implements Lfpq;


# static fields
.field static final U:Ljpd;

.field private static final V:Lfjr;

.field private static final W:Landroid/graphics/Rect;

.field public static a:Ljava/lang/reflect/Field;


# instance fields
.field public A:Z

.field public B:Lfjr;

.field public C:Landroid/support/v7/widget/RecyclerView;

.field public D:I

.field public E:I

.field F:I

.field public final G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public H:I

.field public I:I

.field volatile J:Lfjr;

.field public K:Lfhk;

.field public volatile L:Z

.field public final M:Ljava/util/Set;

.field public final N:Lftu;

.field public O:Z

.field public P:I

.field public final Q:Lfsd;

.field public final R:Ljava/lang/Runnable;

.field public final S:Lhiq;

.field public final T:Lhiq;

.field private final X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final Y:Z

.field private final Z:Lfig;

.field private final aa:Lfsa;

.field private final ab:Z

.field private final ac:Z

.field private final ad:Z

.field private final ae:Z

.field private final af:Z

.field private final ag:Lflv;

.field private final ah:Ljava/util/Deque;

.field private final ai:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final aj:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ak:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final al:Ljava/lang/Runnable;

.field private final am:Ljava/util/ArrayList;

.field private final an:Lfgm;

.field private ao:I

.field private ap:I

.field private aq:Z

.field private final ar:Lfrp;

.field private as:Lfrb;

.field private final at:Lftr;

.field private au:Lfsn;

.field private final av:Lhiq;

.field private final aw:Llkb;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lfra;

.field public final e:Lfqe;

.field public final f:Lnj;

.field public final g:Lffx;

.field public final h:Landroid/os/Handler;

.field public final i:F

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/util/List;

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/util/Map;

.field public final s:Ljava/util/concurrent/atomic/AtomicLong;

.field final t:Z

.field public final u:F

.field final v:Ljava/util/Deque;

.field final w:Ljava/lang/Runnable;

.field public final x:Lfls;

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfjr;

    .line 2
    .line 3
    invoke-direct {v0}, Lfjr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfrt;->V:Lfjr;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lfrt;->W:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance v0, Ljpd;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lfrt;->U:Ljpd;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lfrj;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfrt;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfrt;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lfrt;->h:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lfrt;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lfrt;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    sget-boolean v0, Lflv;->K:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-object v0, p0, Lfrt;->r:Ljava/util/Map;

    .line 60
    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 62
    .line 63
    const-wide/16 v2, -0x1

    .line 64
    .line 65
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lfrt;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lfrt;->ah:Ljava/util/Deque;

    .line 76
    .line 77
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lfrt;->ai:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lfrt;->aj:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayDeque;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lfrt;->v:Ljava/util/Deque;

    .line 97
    .line 98
    new-instance v0, Lbu;

    .line 99
    .line 100
    const/16 v2, 0xf

    .line 101
    .line 102
    invoke-direct {v0, p0, v2}, Lbu;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lfrt;->w:Ljava/lang/Runnable;

    .line 106
    .line 107
    new-instance v0, Lhiq;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lfrt;->av:Lhiq;

    .line 113
    .line 114
    new-instance v0, Lfqv;

    .line 115
    .line 116
    invoke-direct {v0, p0, v1}, Lfqv;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lfrt;->ak:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 120
    .line 121
    new-instance v0, Lbu;

    .line 122
    .line 123
    const/16 v2, 0x10

    .line 124
    .line 125
    invoke-direct {v0, p0, v2}, Lbu;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lfrt;->al:Ljava/lang/Runnable;

    .line 129
    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lfrt;->am:Ljava/util/ArrayList;

    .line 136
    .line 137
    new-instance v0, Lfqw;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lfqw;-><init>(Lfrt;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lfrt;->x:Lfls;

    .line 143
    .line 144
    const/4 v0, -0x1

    .line 145
    iput v0, p0, Lfrt;->ao:I

    .line 146
    .line 147
    iput v0, p0, Lfrt;->ap:I

    .line 148
    .line 149
    iput v0, p0, Lfrt;->D:I

    .line 150
    .line 151
    iput v0, p0, Lfrt;->E:I

    .line 152
    .line 153
    iput v0, p0, Lfrt;->F:I

    .line 154
    .line 155
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 156
    .line 157
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object v2, p0, Lfrt;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    iput v0, p0, Lfrt;->I:I

    .line 163
    .line 164
    iput-boolean v1, p0, Lfrt;->L:Z

    .line 165
    .line 166
    iput-boolean v1, p0, Lfrt;->aq:Z

    .line 167
    .line 168
    new-instance v2, Ljava/util/HashSet;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v2, p0, Lfrt;->M:Ljava/util/Set;

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    iput-object v2, p0, Lfrt;->as:Lfrb;

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    iput-boolean v3, p0, Lfrt;->O:Z

    .line 180
    .line 181
    new-instance v4, Lfqx;

    .line 182
    .line 183
    invoke-direct {v4, p0, v1}, Lfqx;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    iput-object v4, p0, Lfrt;->at:Lftr;

    .line 187
    .line 188
    new-instance v4, Lfgg;

    .line 189
    .line 190
    const/4 v5, 0x3

    .line 191
    invoke-direct {v4, p0, v5}, Lfgg;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    iput-object v4, p0, Lfrt;->R:Ljava/lang/Runnable;

    .line 195
    .line 196
    iget-object v4, p1, Lfrj;->d:Lffx;

    .line 197
    .line 198
    iput-object v4, p0, Lfrt;->g:Lffx;

    .line 199
    .line 200
    iget-object v5, p1, Lfrj;->p:Lfig;

    .line 201
    .line 202
    iput-object v5, p0, Lfrt;->Z:Lfig;

    .line 203
    .line 204
    iget-boolean v5, p1, Lfrj;->g:Z

    .line 205
    .line 206
    iput-boolean v5, p0, Lfrt;->k:Z

    .line 207
    .line 208
    iget-object v5, p1, Lfrj;->r:Lfra;

    .line 209
    .line 210
    iput-object v5, p0, Lfrt;->d:Lfra;

    .line 211
    .line 212
    new-instance v5, Lhiq;

    .line 213
    .line 214
    invoke-direct {v5, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iput-object v5, p0, Lfrt;->T:Lhiq;

    .line 218
    .line 219
    new-instance v5, Lfrm;

    .line 220
    .line 221
    invoke-direct {v5, p0}, Lfrm;-><init>(Lfrt;)V

    .line 222
    .line 223
    .line 224
    iput-object v5, p0, Lfrt;->f:Lnj;

    .line 225
    .line 226
    iget-boolean v5, p1, Lfrj;->s:Z

    .line 227
    .line 228
    iput-boolean v5, p0, Lfrt;->m:Z

    .line 229
    .line 230
    iget-boolean v5, p1, Lfrj;->t:Z

    .line 231
    .line 232
    iput-boolean v5, p0, Lfrt;->n:Z

    .line 233
    .line 234
    iget v5, p1, Lfrj;->a:F

    .line 235
    .line 236
    iput v5, p0, Lfrt;->i:F

    .line 237
    .line 238
    iget-object v5, p1, Lfrj;->b:Lfqe;

    .line 239
    .line 240
    iput-object v5, p0, Lfrt;->e:Lfqe;

    .line 241
    .line 242
    iput-boolean v3, p0, Lfrt;->l:Z

    .line 243
    .line 244
    iget-boolean v6, p1, Lfrj;->o:Z

    .line 245
    .line 246
    iput-boolean v6, p0, Lfrt;->af:Z

    .line 247
    .line 248
    iget-object v6, p1, Lfrj;->c:Lflv;

    .line 249
    .line 250
    iput-object v6, p0, Lfrt;->ag:Lflv;

    .line 251
    .line 252
    iget-boolean v6, p1, Lfrj;->q:Z

    .line 253
    .line 254
    iput-boolean v6, p0, Lfrt;->q:Z

    .line 255
    .line 256
    sget v6, Lflv;->w:I

    .line 257
    .line 258
    if-lez v6, :cond_1

    .line 259
    .line 260
    new-instance v7, Lfrp;

    .line 261
    .line 262
    invoke-direct {v7, v6}, Lfrp;-><init>(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_1
    move-object v7, v2

    .line 267
    :goto_1
    iput-object v7, p0, Lfrt;->ar:Lfrp;

    .line 268
    .line 269
    new-instance v6, Lfsd;

    .line 270
    .line 271
    iget v7, p1, Lfrj;->f:I

    .line 272
    .line 273
    invoke-direct {v6, v7}, Lfsd;-><init>(I)V

    .line 274
    .line 275
    .line 276
    iput-object v6, p0, Lfrt;->Q:Lfsd;

    .line 277
    .line 278
    invoke-interface {v5}, Lfqe;->i()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-nez v6, :cond_2

    .line 283
    .line 284
    iget-boolean v6, p1, Lfrj;->e:Z

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_2
    move v6, v1

    .line 288
    :goto_2
    iput-boolean v6, p0, Lfrt;->y:Z

    .line 289
    .line 290
    invoke-interface {v5}, Lfqe;->i()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-nez v7, :cond_3

    .line 295
    .line 296
    sget-boolean v7, Lflv;->D:Z

    .line 297
    .line 298
    if-eqz v7, :cond_3

    .line 299
    .line 300
    move v7, v3

    .line 301
    goto :goto_3

    .line 302
    :cond_3
    move v7, v1

    .line 303
    :goto_3
    iput-boolean v7, p0, Lfrt;->z:Z

    .line 304
    .line 305
    if-eqz v6, :cond_4

    .line 306
    .line 307
    new-instance v2, Llkb;

    .line 308
    .line 309
    sget-boolean v6, Lflv;->M:Z

    .line 310
    .line 311
    invoke-direct {v2, p0, v6}, Llkb;-><init>(Lfrt;Z)V

    .line 312
    .line 313
    .line 314
    :cond_4
    iput-object v2, p0, Lfrt;->aw:Llkb;

    .line 315
    .line 316
    new-instance v2, Lfrd;

    .line 317
    .line 318
    sget-boolean v6, Lflv;->M:Z

    .line 319
    .line 320
    invoke-direct {v2, p0, v6}, Lfrd;-><init>(Lfrt;Z)V

    .line 321
    .line 322
    .line 323
    iput-object v2, p0, Lfrt;->an:Lfgm;

    .line 324
    .line 325
    iput-boolean v1, p0, Lfrt;->A:Z

    .line 326
    .line 327
    invoke-interface {v5}, Lfqe;->j()Lnr;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    instance-of v5, v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 332
    .line 333
    if-eqz v5, :cond_5

    .line 334
    .line 335
    check-cast v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 336
    .line 337
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->getStackFromEnd()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    goto :goto_4

    .line 342
    :cond_5
    move v2, v1

    .line 343
    :goto_4
    iput-boolean v2, p0, Lfrt;->t:Z

    .line 344
    .line 345
    if-eqz v2, :cond_6

    .line 346
    .line 347
    sget-object v2, Lfsa;->b:Lfsa;

    .line 348
    .line 349
    iput-object v2, p0, Lfrt;->aa:Lfsa;

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_6
    sget-object v2, Lfsa;->a:Lfsa;

    .line 353
    .line 354
    iput-object v2, p0, Lfrt;->aa:Lfsa;

    .line 355
    .line 356
    :goto_5
    new-instance v2, Lftu;

    .line 357
    .line 358
    iget v5, p0, Lfrt;->D:I

    .line 359
    .line 360
    iget v6, p0, Lfrt;->E:I

    .line 361
    .line 362
    iget-object v7, p1, Lfrj;->b:Lfqe;

    .line 363
    .line 364
    invoke-direct {v2, v5, v6, v7}, Lftu;-><init>(IILfqe;)V

    .line 365
    .line 366
    .line 367
    iput-object v2, p0, Lfrt;->N:Lftu;

    .line 368
    .line 369
    iget-object v2, p1, Lfrj;->h:Ljava/util/List;

    .line 370
    .line 371
    iput-object v2, p0, Lfrt;->o:Ljava/util/List;

    .line 372
    .line 373
    iget v2, p1, Lfrj;->l:I

    .line 374
    .line 375
    if-eq v2, v0, :cond_7

    .line 376
    .line 377
    iput v2, p0, Lfrt;->I:I

    .line 378
    .line 379
    iput-boolean v3, p0, Lfrt;->ad:Z

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_7
    iput-boolean v1, p0, Lfrt;->ad:Z

    .line 383
    .line 384
    :goto_6
    iget-boolean v0, p1, Lfrj;->i:Z

    .line 385
    .line 386
    iput-boolean v0, p0, Lfrt;->p:Z

    .line 387
    .line 388
    iget-boolean v0, p1, Lfrj;->n:Z

    .line 389
    .line 390
    iput-boolean v0, p0, Lfrt;->Y:Z

    .line 391
    .line 392
    iget-boolean v0, p1, Lfrj;->j:Z

    .line 393
    .line 394
    iput-boolean v0, p0, Lfrt;->ab:Z

    .line 395
    .line 396
    iget-boolean v0, p1, Lfrj;->k:Z

    .line 397
    .line 398
    iput-boolean v0, p0, Lfrt;->ac:Z

    .line 399
    .line 400
    iget-boolean v0, p1, Lfrj;->m:Z

    .line 401
    .line 402
    iput-boolean v0, p0, Lfrt;->ae:Z

    .line 403
    .line 404
    iget-object p1, p1, Lfrj;->u:Lhiq;

    .line 405
    .line 406
    iput-object p1, p0, Lfrt;->S:Lhiq;

    .line 407
    .line 408
    iget-object p1, v4, Lffx;->a:Landroid/content/Context;

    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 419
    .line 420
    iput p1, p0, Lfrt;->u:F

    .line 421
    .line 422
    return-void
.end method

.method public static B(Lfpc;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfpc;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lfpc;->e:Lfsc;

    .line 8
    .line 9
    const-string v1, "prevent_release"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lfsc;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lfpc;->d()Lfsc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lfsc;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lfpc;->b()Lcom/facebook/litho/ComponentTree;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lfpc;->b()Lcom/facebook/litho/ComponentTree;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lfir;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lfpc;->e(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public static K(Ljava/util/List;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lfpc;

    .line 13
    .line 14
    invoke-virtual {v2}, Lfpc;->k()V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-boolean v3, Lflv;->H:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public static S(Lfrt;Lfjr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfrt;->J:Lfjr;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lfrt;->N()V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method static T(IIIZ)Z
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    :cond_1
    if-nez p3, :cond_3

    .line 20
    .line 21
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 22
    :cond_3
    return v1
.end method

.method private final Y(IIZ)Lfjr;
    .locals 4

    .line 1
    new-instance v0, Lfjr;

    .line 2
    .line 3
    invoke-direct {v0}, Lfjr;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfrt;->e:Lfqe;

    .line 7
    .line 8
    invoke-interface {v1}, Lfqe;->i()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1, p2, v1, p3}, Lfrt;->T(IIIZ)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p2, p0, Lfrt;->J:Lfjr;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lfrt;->J:Lfjr;

    .line 36
    .line 37
    iget p2, p0, Lfjr;->b:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p3, :cond_3

    .line 47
    .line 48
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object p1, p0, Lfrt;->J:Lfjr;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p0, p0, Lfrt;->J:Lfjr;

    .line 58
    .line 59
    iget p1, p0, Lfjr;->a:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move p1, v3

    .line 63
    :goto_0
    iput p1, v0, Lfjr;->a:I

    .line 64
    .line 65
    iput p2, v0, Lfjr;->b:I

    .line 66
    .line 67
    return-object v0
.end method

.method private final Z(Lfpc;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lfrt;->q(Lfpc;)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p0, p1}, Lfrt;->p(Lfpc;)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p1, v2, v3}, Lfpc;->t(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lfpc;->p()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lfpc;->b()Lcom/facebook/litho/ComponentTree;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, p0, Lcom/facebook/litho/ComponentTree;->p:Lfgm;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/facebook/litho/ComponentTree;->p:Lfgm;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lfrt;->g:Lffx;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v0, p1

    .line 38
    invoke-virtual/range {v0 .. v5}, Lfpc;->h(Lffx;IILfgl;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private final aa(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lfrt;->aa:Lfsa;

    .line 2
    .line 3
    iget v1, p0, Lfrt;->D:I

    .line 4
    .line 5
    iget v2, p0, Lfrt;->F:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    move v2, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v4

    .line 16
    :goto_0
    iput-boolean v2, p0, Lfrt;->O:Z

    .line 17
    .line 18
    iput v1, p0, Lfrt;->F:I

    .line 19
    .line 20
    :cond_1
    sget v1, Lflv;->A:I

    .line 21
    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lfrt;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v1, v4

    .line 32
    :goto_1
    monitor-enter p0

    .line 33
    :try_start_0
    iget-boolean v2, p0, Lfrt;->q:Z

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-boolean v2, p0, Lfrt;->y:Z

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lfrt;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-direct {p0}, Lfrt;->ae()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_2
    if-eqz v2, :cond_19

    .line 53
    .line 54
    iget v2, p0, Lfrt;->I:I

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    if-eq v2, v5, :cond_19

    .line 58
    .line 59
    if-eq p1, v5, :cond_4

    .line 60
    .line 61
    if-ne p2, v5, :cond_5

    .line 62
    .line 63
    :cond_4
    move p1, v4

    .line 64
    move p2, p1

    .line 65
    :cond_5
    sget v2, Lflv;->y:F

    .line 66
    .line 67
    sget v6, Lflv;->z:F

    .line 68
    .line 69
    iget-object v7, p0, Lfrt;->e:Lfqe;

    .line 70
    .line 71
    invoke-interface {v7}, Lfqe;->i()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ne v7, v3, :cond_6

    .line 76
    .line 77
    sget v7, Lflv;->x:I

    .line 78
    .line 79
    if-lez v7, :cond_6

    .line 80
    .line 81
    move v7, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    move v7, v4

    .line 84
    :goto_3
    sget v8, Lflv;->w:I

    .line 85
    .line 86
    if-ne v8, v5, :cond_7

    .line 87
    .line 88
    move v5, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    move v5, v4

    .line 91
    :goto_4
    if-lez v8, :cond_8

    .line 92
    .line 93
    move v8, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v8, v4

    .line 96
    :goto_5
    if-nez v7, :cond_9

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    if-nez v8, :cond_9

    .line 101
    .line 102
    move v9, v4

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move v9, v3

    .line 105
    :goto_6
    iget v10, p0, Lfrt;->I:I

    .line 106
    .line 107
    sub-int v11, p2, p1

    .line 108
    .line 109
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v7, :cond_a

    .line 114
    .line 115
    sget v10, Lflv;->x:I

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    if-eqz v5, :cond_b

    .line 119
    .line 120
    iget v10, p0, Lfrt;->I:I

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_b
    if-eqz v8, :cond_e

    .line 124
    .line 125
    iget-object v5, p0, Lfrt;->ar:Lfrp;

    .line 126
    .line 127
    iget v8, v5, Lfrp;->c:I

    .line 128
    .line 129
    add-int/2addr v8, v10

    .line 130
    iput v8, v5, Lfrp;->c:I

    .line 131
    .line 132
    iget-object v8, v5, Lfrp;->a:Ljava/util/LinkedList;

    .line 133
    .line 134
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v8, v10}, Ljava/util/LinkedList;->offerFirst(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    iget v11, v5, Lfrp;->b:I

    .line 146
    .line 147
    if-le v10, v11, :cond_c

    .line 148
    .line 149
    iget v10, v5, Lfrp;->c:I

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    sub-int/2addr v10, v11

    .line 162
    iput v10, v5, Lfrp;->c:I

    .line 163
    .line 164
    :cond_c
    invoke-virtual {v8}, Ljava/util/LinkedList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-nez v10, :cond_d

    .line 169
    .line 170
    iget v10, v5, Lfrp;->c:I

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    div-int/2addr v10, v8

    .line 177
    goto :goto_7

    .line 178
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string p2, "RollingAverage window is empty"

    .line 181
    .line 182
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_e
    :goto_7
    iget-object v5, p0, Lfrt;->b:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v9, :cond_17

    .line 193
    .line 194
    if-eqz v7, :cond_13

    .line 195
    .line 196
    iget-boolean v7, p0, Lfrt;->O:Z

    .line 197
    .line 198
    if-eq v3, v7, :cond_f

    .line 199
    .line 200
    move v8, v2

    .line 201
    goto :goto_8

    .line 202
    :cond_f
    move v8, v6

    .line 203
    :goto_8
    invoke-static {v10, v8, v7}, Ljpd;->aX(IFZ)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    sub-int/2addr p1, v8

    .line 208
    if-eq v3, v7, :cond_10

    .line 209
    .line 210
    move v8, v1

    .line 211
    goto :goto_9

    .line 212
    :cond_10
    move v8, v4

    .line 213
    :goto_9
    if-eq v3, v7, :cond_11

    .line 214
    .line 215
    move v2, v6

    .line 216
    :cond_11
    invoke-static {v10, v2, v7}, Ljpd;->aW(IFZ)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    add-int/2addr p2, v2

    .line 221
    if-ne v3, v7, :cond_12

    .line 222
    .line 223
    move v4, v1

    .line 224
    :cond_12
    iget-object v2, p0, Lfrt;->M:Ljava/util/Set;

    .line 225
    .line 226
    add-int/2addr p2, v4

    .line 227
    sub-int v3, p1, v8

    .line 228
    .line 229
    invoke-static {v7, v3, p2, v1, v2}, Ljpd;->aY(ZIIILjava/util/Set;)V

    .line 230
    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_13
    int-to-float v7, v10

    .line 234
    iget v8, p0, Lfrt;->i:F

    .line 235
    .line 236
    mul-float/2addr v7, v8

    .line 237
    iget-boolean v8, p0, Lfrt;->O:Z

    .line 238
    .line 239
    if-eq v3, v8, :cond_14

    .line 240
    .line 241
    move v2, v6

    .line 242
    :cond_14
    float-to-int v6, v7

    .line 243
    invoke-static {v6, v2, v8}, Ljpd;->aX(IFZ)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    sub-int/2addr p1, v7

    .line 248
    if-eq v3, v8, :cond_15

    .line 249
    .line 250
    move v7, v1

    .line 251
    goto :goto_a

    .line 252
    :cond_15
    move v7, v4

    .line 253
    :goto_a
    invoke-static {v6, v2, v8}, Ljpd;->aW(IFZ)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    add-int/2addr p2, v2

    .line 258
    if-ne v3, v8, :cond_16

    .line 259
    .line 260
    move v4, v1

    .line 261
    :cond_16
    iget-object v2, p0, Lfrt;->M:Ljava/util/Set;

    .line 262
    .line 263
    add-int/2addr p2, v4

    .line 264
    sub-int v3, p1, v7

    .line 265
    .line 266
    invoke-static {v8, v3, p2, v1, v2}, Ljpd;->aY(ZIIILjava/util/Set;)V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_17
    int-to-float p2, v10

    .line 271
    iget v1, p0, Lfrt;->i:F

    .line 272
    .line 273
    mul-float/2addr p2, v1

    .line 274
    float-to-int p2, p2

    .line 275
    sub-int v3, p1, p2

    .line 276
    .line 277
    add-int/2addr p1, v10

    .line 278
    add-int/2addr p2, p1

    .line 279
    :goto_b
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    sget-boolean p1, Lflv;->v:Z

    .line 281
    .line 282
    if-eqz p1, :cond_18

    .line 283
    .line 284
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 285
    .line 286
    const/16 v1, 0x1d

    .line 287
    .line 288
    if-lt p1, v1, :cond_18

    .line 289
    .line 290
    sub-int p1, p2, v3

    .line 291
    .line 292
    const-string v1, "RecyclerBinder Window Size"

    .line 293
    .line 294
    int-to-long v6, p1

    .line 295
    invoke-static {v1, v6, v7}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;J)V

    .line 296
    .line 297
    .line 298
    :cond_18
    new-instance p1, Lfqu;

    .line 299
    .line 300
    invoke-direct {p1, p0, v3, p2, v5}, Lfqu;-><init>(Lfrt;III)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v5, p1}, Lfsa;->a(ILfqu;)V

    .line 304
    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_19
    :try_start_1
    monitor-exit p0

    .line 308
    :goto_c
    return-void

    .line 309
    :goto_d
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    throw p1

    .line 311
    :catchall_0
    move-exception p1

    .line 312
    goto :goto_d
.end method

.method private final ab()V
    .locals 1

    .line 1
    invoke-static {}, Ljpd;->bd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lfrt;->x(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lfrt;->x:Lfls;

    .line 13
    .line 14
    invoke-static {}, Lflu;->b()Lflt;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0}, Lflt;->a(Lfls;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private final ac(Lfrb;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lfrb;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lfre;

    .line 15
    .line 16
    instance-of v3, v2, Lfrc;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lfrc;

    .line 21
    .line 22
    iget-object v2, v2, Lfrc;->b:Lfpc;

    .line 23
    .line 24
    invoke-direct {p0, v2}, Lfrt;->Z(Lfpc;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private final ad()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfrt;->J:Lfjr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lfrt;->I:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-boolean p0, p0, Lfrt;->ad:Z

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method private final ae()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfrt;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p0, p0, Lfrt;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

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

.method private final af()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->au()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method private final ag()Laftp;
    .locals 4

    .line 1
    iget-object v0, p0, Lfrt;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lfrt;->t:Z

    .line 11
    .line 12
    invoke-static {v0, v1}, Lfrt;->o(Ljava/util/List;Z)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget p0, p0, Lfrt;->D:I

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge p0, v3, :cond_1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    new-instance v2, Laftp;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lfrt;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-boolean p0, p0, Lfrt;->t:Z

    .line 41
    .line 42
    invoke-static {v0, p0}, Lfrt;->o(Ljava/util/List;Z)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-ltz p0, :cond_1

    .line 47
    .line 48
    new-instance v2, Laftp;

    .line 49
    .line 50
    invoke-direct {v2, p0, v0}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-object v2
.end method

.method static o(Ljava/util/List;Z)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    add-int/2addr p1, v0

    .line 9
    :goto_0
    if-ltz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lfpc;

    .line 16
    .line 17
    invoke-virtual {v1}, Lfpc;->d()Lfsc;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lfsc;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 p1, 0x0

    .line 35
    :goto_1
    if-ge p1, v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lfpc;

    .line 42
    .line 43
    invoke-virtual {v2}, Lfpc;->d()Lfsc;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Lfsc;->s()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move p1, v0

    .line 57
    :cond_2
    return p1
.end method

.method public static s(Lffx;Lfpc;)Lfjr;
    .locals 2

    .line 1
    new-instance v0, Lfjr;

    .line 2
    .line 3
    invoke-direct {v0}, Lfjr;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p0, v1, v1, v0}, Lfpc;->i(Lffx;IILfjr;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final A(ILjava/util/List;)V
    .locals 6

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lfsf;->a:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lfsc;

    .line 27
    .line 28
    invoke-interface {v3}, Lfsc;->r()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :cond_1
    monitor-enter p0

    .line 47
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_1
    if-ge v1, v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lfsc;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lfrt;->t(Lfsc;)Lfpc;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-boolean v4, p0, Lfrt;->L:Z

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    iget-object v4, p0, Lfrt;->b:Ljava/util/List;

    .line 70
    .line 71
    add-int v5, p1, v1

    .line 72
    .line 73
    invoke-interface {v4, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lfrt;->Q:Lfsd;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lfsd;->b(Lfsc;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 85
    .line 86
    const-string p2, "Trying to do a sync insert when using asynchronous mutations!"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 93
    .line 94
    const-string p2, "Received null RenderInfo to insert/update!"

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    iget-object v0, p0, Lfrt;->f:Lnj;

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, p1, v1}, Lnj;->kY(II)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lfrt;->N:Lftu;

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    iget p0, p0, Lfrt;->I:I

    .line 119
    .line 120
    invoke-virtual {v0, p1, p0}, Lftu;->f(II)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {v0, p0}, Lftu;->c(Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p1

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    goto :goto_2
.end method

.method public final C()V
    .locals 11

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfrt;->v:Ljava/util/Deque;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    iget-boolean v1, p0, Lfrt;->aq:Z

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v1, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->as()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-boolean v2, v1, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    :goto_0
    instance-of v3, v2, Landroid/view/View;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    check-cast v2, Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    cmpg-float v3, v3, v4

    .line 49
    .line 50
    if-lez v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object v2, Lfrt;->W:Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/16 v5, 0x14

    .line 76
    .line 77
    if-le v3, v5, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "recyclerView: "

    .line 85
    .line 86
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, ", hasPendingAdapterUpdates(): "

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->as()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v3, ", isAttachedToWindow(): "

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v3, v1, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v3, ", getWindowVisibility(): "

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getWindowVisibility()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, ", vie visible hierarchy: "

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    move-object v5, v1

    .line 137
    :goto_1
    instance-of v6, v5, Landroid/view/View;

    .line 138
    .line 139
    if-eqz v6, :cond_1

    .line 140
    .line 141
    check-cast v5, Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    new-instance v9, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v10, "view="

    .line 162
    .line 163
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v6, ", alpha="

    .line 170
    .line 171
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v6, ", visibility="

    .line 178
    .line 179
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    cmpg-float v6, v6, v4

    .line 197
    .line 198
    if-lez v6, :cond_1

    .line 199
    .line 200
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_1

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    goto :goto_1

    .line 211
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v3, ", getGlobalVisibleRect(): "

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v2, ", isComputingLayout(): "

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->au()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", isSubAdapter: false, visible range: ["

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lfrt;->D:I

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", "

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget v1, p0, Lfrt;->E:I

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const/16 v1, 0x5d

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v1, "@OnDataRendered callbacks aren\'t triggered as expected: "

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object p0, p0, Lfrt;->g:Lffx;

    .line 274
    .line 275
    invoke-static {p0}, Lfom;->a(Lffx;)Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    const/4 v1, 0x2

    .line 280
    invoke-static {v1, v0, p0}, Lqb;->j(ILjava/lang/String;Ljava/util/Map;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_2
    const/4 v2, 0x0

    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    const/4 v1, 0x1

    .line 288
    goto :goto_2

    .line 289
    :cond_3
    move v1, v2

    .line 290
    :goto_2
    new-instance v3, Ljava/util/ArrayDeque;

    .line 291
    .line 292
    invoke-direct {v3, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 296
    .line 297
    .line 298
    iget-object p0, p0, Lfrt;->h:Landroid/os/Handler;

    .line 299
    .line 300
    new-instance v0, Lfqt;

    .line 301
    .line 302
    invoke-direct {v0, v3, v1, v2}, Lfqt;-><init>(Ljava/util/Deque;ZI)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 306
    .line 307
    .line 308
    :cond_4
    :goto_3
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfrt;->N:Lftu;

    .line 6
    .line 7
    invoke-virtual {v0}, Lftu;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    iget-object v1, p0, Lfrt;->R:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    sget v2, Laup;->a:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lfrt;->D:I

    .line 28
    .line 29
    iget v1, p0, Lfrt;->E:I

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lfrt;->aa(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final E(Lfrk;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lfrk;->a()Lfpc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfrt;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lfrt;->I:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lfrt;->q(Lfpc;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v0}, Lfrt;->p(Lfpc;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v2, v3}, Lfpc;->t(II)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v4, Lfrl;

    .line 35
    .line 36
    sget-boolean v1, Lflv;->M:Z

    .line 37
    .line 38
    invoke-direct {v4, p0, p1, v0, v1}, Lfrl;-><init>(Lfrt;Lfrk;Lfpc;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lfrt;->g:Lffx;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual/range {v0 .. v5}, Lfpc;->h(Lffx;IILfgl;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfrt;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_9

    .line 10
    .line 11
    iget-object v1, v0, Lfrt;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-direct {v0}, Lfrt;->ad()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lfrt;->b:Ljava/util/List;

    .line 26
    .line 27
    iget-boolean v2, v0, Lfrt;->t:Z

    .line 28
    .line 29
    invoke-static {v1, v2}, Lfrt;->o(Ljava/util/List;Z)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    new-instance v3, Laftp;

    .line 36
    .line 37
    invoke-direct {v3, v2, v1}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lfrt;->B:Lfjr;

    .line 41
    .line 42
    iget v2, v1, Lfjr;->a:I

    .line 43
    .line 44
    iget v1, v1, Lfjr;->b:I

    .line 45
    .line 46
    iget-object v4, v0, Lfrt;->e:Lfqe;

    .line 47
    .line 48
    invoke-interface {v4}, Lfqe;->i()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1, v3}, Lfrt;->X(IILaftp;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Lfrt;->D()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v1, v0, Lfrt;->B:Lfjr;

    .line 59
    .line 60
    iget v2, v1, Lfjr;->a:I

    .line 61
    .line 62
    if-eqz v2, :cond_8

    .line 63
    .line 64
    iget v1, v1, Lfjr;->b:I

    .line 65
    .line 66
    if-eqz v1, :cond_8

    .line 67
    .line 68
    iget v1, v0, Lfrt;->ao:I

    .line 69
    .line 70
    iget v2, v0, Lfrt;->ap:I

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v0, v1, v2, v3}, Lfrt;->Y(IIZ)Lfjr;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lfjr;

    .line 78
    .line 79
    invoke-direct {v2}, Lfjr;-><init>()V

    .line 80
    .line 81
    .line 82
    iget v4, v1, Lfjr;->a:I

    .line 83
    .line 84
    iget v1, v1, Lfjr;->b:I

    .line 85
    .line 86
    sget-boolean v5, Lflv;->a:Z

    .line 87
    .line 88
    iget-object v5, v0, Lfrt;->e:Lfqe;

    .line 89
    .line 90
    invoke-interface {v5}, Lfqe;->aj()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, -0x1

    .line 95
    if-ne v6, v7, :cond_2

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    :cond_2
    iget-object v7, v0, Lfrt;->b:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v5, v4, v1}, Lfqe;->k(II)Lfqd;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const/high16 v9, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    new-instance v11, Lfjr;

    .line 115
    .line 116
    invoke-direct {v11}, Lfjr;-><init>()V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-interface {v8}, Lfqd;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_3

    .line 124
    .line 125
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-ge v6, v12, :cond_3

    .line 130
    .line 131
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Lfpc;

    .line 136
    .line 137
    invoke-virtual {v12}, Lfpc;->d()Lfsc;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-interface {v13}, Lfsc;->l()Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-nez v14, :cond_3

    .line 146
    .line 147
    iget-object v14, v0, Lfrt;->g:Lffx;

    .line 148
    .line 149
    invoke-interface {v5, v10, v13}, Lfqe;->g(ILfsc;)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    invoke-interface {v5, v9, v13}, Lfqe;->f(ILfsc;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v12, v14, v15, v3, v11}, Lfpc;->i(Lffx;IILfjr;)V

    .line 158
    .line 159
    .line 160
    iget v3, v11, Lfjr;->a:I

    .line 161
    .line 162
    iget v12, v11, Lfjr;->b:I

    .line 163
    .line 164
    invoke-interface {v8, v13, v3, v12}, Lfqd;->b(Lfsc;II)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    invoke-interface {v8}, Lfqd;->a()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-interface {v5}, Lfqe;->i()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    const/4 v8, 0x1

    .line 179
    if-ne v6, v8, :cond_4

    .line 180
    .line 181
    iput v4, v2, Lfjr;->a:I

    .line 182
    .line 183
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iput v3, v2, Lfjr;->b:I

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    iput v3, v2, Lfjr;->a:I

    .line 195
    .line 196
    iput v1, v2, Lfjr;->b:I

    .line 197
    .line 198
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    sget-boolean v3, Lfsf;->a:Z

    .line 202
    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-direct {v0}, Lfrt;->ad()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_6

    .line 213
    .line 214
    invoke-direct {v0}, Lfrt;->ag()Laftp;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-eqz v3, :cond_6

    .line 219
    .line 220
    invoke-interface {v5}, Lfqe;->i()I

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4, v1, v3}, Lfrt;->X(IILaftp;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    iget v1, v2, Lfjr;->a:I

    .line 227
    .line 228
    iget-object v3, v0, Lfrt;->B:Lfjr;

    .line 229
    .line 230
    iget v4, v3, Lfjr;->a:I

    .line 231
    .line 232
    if-ne v1, v4, :cond_7

    .line 233
    .line 234
    iget v1, v2, Lfjr;->b:I

    .line 235
    .line 236
    iget v2, v3, Lfjr;->b:I

    .line 237
    .line 238
    if-eq v1, v2, :cond_9

    .line 239
    .line 240
    :cond_7
    invoke-virtual {v0}, Lfrt;->N()V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    invoke-virtual {v0}, Lfrt;->N()V

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_2
    return-void
.end method

.method public final G(Landroid/support/v7/widget/RecyclerView;)V
    .locals 8

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    if-eq v0, p1, :cond_9

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lfrt;->P(Landroid/support/v7/widget/RecyclerView;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lfrt;->L:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lfrt;->x(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object p1, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lfrt;->aq:Z

    .line 25
    .line 26
    iget-object v0, p0, Lfrt;->e:Lfqe;

    .line 27
    .line 28
    iget-boolean v1, p0, Lfrt;->af:Z

    .line 29
    .line 30
    invoke-interface {v0}, Lfqe;->j()Lnr;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lnr;->setItemPrefetchEnabled(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lfrt;->f:Lnj;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lfrt;->N:Lftu;

    .line 49
    .line 50
    iget-object v3, v1, Lftu;->d:Lftt;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 53
    .line 54
    .line 55
    instance-of v3, v2, Lfqm;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v2, Lfqm;

    .line 60
    .line 61
    new-instance v3, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Lfqm;->a()V

    .line 83
    .line 84
    .line 85
    :cond_2
    instance-of v2, p1, Lfqh;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    check-cast p1, Lfqh;

    .line 90
    .line 91
    iget-object v2, p0, Lfrt;->av:Lhiq;

    .line 92
    .line 93
    iput-object v2, p1, Lfqh;->af:Lhiq;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v2, p0, Lfrt;->ak:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    invoke-interface {v0, p0}, Lfqe;->m(Lfqc;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lfrt;->at:Lftr;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Lftu;->a(Lftr;)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lfrt;->D:I

    .line 120
    .line 121
    const/4 v1, -0x1

    .line 122
    if-eq p1, v1, :cond_5

    .line 123
    .line 124
    if-ltz p1, :cond_5

    .line 125
    .line 126
    iget v1, p0, Lfrt;->H:I

    .line 127
    .line 128
    invoke-interface {v0, p1, v1}, Lfqe;->l(II)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object p1, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    sget v0, Lfsh;->o:I

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    instance-of v0, v0, Lfsh;

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lfsh;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    const/4 p1, 0x0

    .line 153
    :goto_1
    if-eqz p1, :cond_9

    .line 154
    .line 155
    new-instance v0, Lfsn;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lfsn;-><init>(Lfpq;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lfrt;->au:Lfsn;

    .line 161
    .line 162
    iget-object p0, v0, Lfsn;->c:Lfsh;

    .line 163
    .line 164
    if-nez p0, :cond_8

    .line 165
    .line 166
    iput-object p1, v0, Lfsn;->c:Lfsh;

    .line 167
    .line 168
    iget-object p0, v0, Lfsn;->c:Lfsh;

    .line 169
    .line 170
    invoke-virtual {p0}, Lfsh;->p()V

    .line 171
    .line 172
    .line 173
    iget-object p0, p1, Lfsh;->l:Landroid/support/v7/widget/RecyclerView;

    .line 174
    .line 175
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 176
    .line 177
    iput-object p0, v0, Lfsn;->d:Lnr;

    .line 178
    .line 179
    iget-object p0, v0, Lfsn;->d:Lnr;

    .line 180
    .line 181
    if-eqz p0, :cond_7

    .line 182
    .line 183
    iget-object p0, v0, Lfsn;->c:Lfsh;

    .line 184
    .line 185
    iget-object p0, p0, Lfsh;->l:Landroid/support/v7/widget/RecyclerView;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    .line 192
    .line 193
    const-string p1, "LayoutManager of RecyclerView is not initialized yet."

    .line 194
    .line 195
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 200
    .line 201
    const-string p1, "SectionsRecyclerView has already been initialized but never reset."

    .line 202
    .line 203
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_9
    :goto_2
    return-void
.end method

.method public final H(II)V
    .locals 8

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lfsf;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lfrt;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lfpc;

    .line 19
    .line 20
    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lfrt;->I:I

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    int-to-float v5, p2

    .line 31
    iget v6, p0, Lfrt;->D:I

    .line 32
    .line 33
    int-to-float v6, v6

    .line 34
    int-to-float v0, v0

    .line 35
    iget v7, p0, Lfrt;->i:F

    .line 36
    .line 37
    mul-float/2addr v0, v7

    .line 38
    sub-float/2addr v6, v0

    .line 39
    cmpl-float v6, v5, v6

    .line 40
    .line 41
    if-ltz v6, :cond_1

    .line 42
    .line 43
    iget v6, p0, Lfrt;->E:I

    .line 44
    .line 45
    int-to-float v6, v6

    .line 46
    add-float/2addr v6, v0

    .line 47
    cmpg-float v0, v5, v6

    .line 48
    .line 49
    if-gtz v0, :cond_1

    .line 50
    .line 51
    move v0, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v4

    .line 54
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-virtual {v1}, Lfpc;->s()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-boolean v0, p0, Lfrt;->l:Z

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lfpc;->e(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lfrt;->f:Lnj;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lnj;->kX(II)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lfrt;->N:Lftu;

    .line 74
    .line 75
    iget v1, p0, Lfrt;->E:I

    .line 76
    .line 77
    iget p0, p0, Lfrt;->D:I

    .line 78
    .line 79
    sub-int/2addr v1, p0

    .line 80
    add-int/2addr v1, v3

    .line 81
    invoke-virtual {v0}, Lftu;->d()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_5

    .line 86
    .line 87
    if-eq v1, v2, :cond_5

    .line 88
    .line 89
    iget p0, v0, Lftu;->a:I

    .line 90
    .line 91
    if-lt p2, p0, :cond_3

    .line 92
    .line 93
    add-int v5, p0, v1

    .line 94
    .line 95
    add-int/2addr v5, v2

    .line 96
    if-gt p2, v5, :cond_3

    .line 97
    .line 98
    move p2, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move p2, v4

    .line 101
    :goto_1
    if-lt p1, p0, :cond_4

    .line 102
    .line 103
    add-int/2addr p0, v1

    .line 104
    add-int/2addr p0, v2

    .line 105
    if-gt p1, p0, :cond_4

    .line 106
    .line 107
    move p0, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move p0, v4

    .line 110
    :goto_2
    if-nez p2, :cond_5

    .line 111
    .line 112
    if-nez p0, :cond_5

    .line 113
    .line 114
    move v3, v4

    .line 115
    :cond_5
    invoke-virtual {v0, v3}, Lftu;->c(Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw p1

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    goto :goto_3
.end method

.method public final I(Ljava/util/List;)V
    .locals 4

    .line 1
    sget-boolean v0, Lflv;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfrt;->h:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v2, Lbr;

    .line 9
    .line 10
    const/16 v3, 0xd

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, v3, v1}, Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-boolean v0, Lflv;->H:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lfrt;->r:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lfrt;->h:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v0, Lfro;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p1, v1, v2}, Lfro;-><init>(Ljava/util/List;Ljava/lang/ref/WeakReference;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final J(Lfrc;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lfrt;->w(Lfre;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lfrc;->b:Lfpc;

    .line 5
    .line 6
    iget-object v0, p0, Lfrt;->an:Lfgm;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lfpc;->n(Lfgm;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lfrt;->ae()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lfrt;->Z(Lfpc;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final L(I)V
    .locals 3

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lfsf;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v1, p0, Lfrt;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lfpc;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lfrt;->U(Lfpc;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v1, p0, Lfrt;->f:Lnj;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lnj;->n(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lfrt;->N:Lftu;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lftu;->g(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v1, p1}, Lftu;->c(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lfrt;->I(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_0
.end method

.method public final M(II)V
    .locals 4

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lfsf;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    monitor-enter p0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, p2, :cond_2

    .line 19
    .line 20
    :try_start_0
    iget-object v2, p0, Lfrt;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lfpc;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lfrt;->U(Lfpc;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iget-object v1, p0, Lfrt;->f:Lnj;

    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Lnj;->m(II)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lfrt;->N:Lftu;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lftu;->g(I)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p2, p1}, Lftu;->c(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lfrt;->I(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1
.end method

.method public final N()V
    .locals 2

    .line 1
    sget-boolean v0, Lfsf;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v1, p0, Lfrt;->h:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lfrt;->w:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    sget v1, Laup;->a:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lfrt;->w:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public final O(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfrt;->J:Lfjr;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lfrt;->ad:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lfrt;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lfpc;

    .line 24
    .line 25
    invoke-virtual {v4}, Lfpc;->a()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-boolean v6, p0, Lfrt;->q:Z

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    iget-boolean v6, p0, Lfrt;->y:Z

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lfpc;->u()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    :cond_0
    if-le v5, v3, :cond_1

    .line 44
    .line 45
    move v3, v5

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lfrt;->J:Lfjr;

    .line 50
    .line 51
    iget v0, v0, Lfjr;->b:I

    .line 52
    .line 53
    if-eq v3, v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lfrt;->e:Lfqe;

    .line 56
    .line 57
    iget v1, p0, Lfrt;->ao:I

    .line 58
    .line 59
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v2, p0, Lfrt;->ap:I

    .line 64
    .line 65
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-interface {v0, v1, v2, p1, v3}, Lfqe;->a(IIII)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v0, p0, Lfrt;->J:Lfjr;

    .line 79
    .line 80
    iput v3, v0, Lfjr;->b:I

    .line 81
    .line 82
    iput p1, p0, Lfrt;->I:I

    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public final P(Landroid/support/v7/widget/RecyclerView;)V
    .locals 6

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfrt;->e:Lfqe;

    .line 5
    .line 6
    invoke-interface {v0}, Lfqe;->j()Lnr;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lfrt;->D:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    invoke-interface {v0}, Lfqe;->j()Lnr;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    instance-of v5, v4, Landroid/support/v7/widget/LinearLayoutManager;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    check-cast v4, Landroid/support/v7/widget/LinearLayoutManager;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/support/v7/widget/LinearLayoutManager;->getReverseLayout()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :cond_0
    invoke-interface {v0}, Lfqe;->i()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1}, Lnr;->getPaddingRight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v0, v3

    .line 50
    invoke-virtual {v1, v2}, Lnr;->getDecoratedRight(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v2}, Lnr;->getDecoratedLeft(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1}, Lnr;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_0
    sub-int/2addr v0, v1

    .line 64
    iput v0, p0, Lfrt;->H:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1}, Lnr;->getPaddingBottom()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v0, v3

    .line 78
    invoke-virtual {v1, v2}, Lnr;->getDecoratedBottom(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v1, v2}, Lnr;->getDecoratedTop(Landroid/view/View;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v1}, Lnr;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :goto_1
    sub-int/2addr v0, v1

    .line 92
    iput v0, p0, Lfrt;->H:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iput v3, p0, Lfrt;->H:I

    .line 96
    .line 97
    :goto_2
    iget-object v0, p0, Lfrt;->N:Lftu;

    .line 98
    .line 99
    iget-object v1, v0, Lftu;->d:Lftt;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 102
    .line 103
    .line 104
    instance-of v1, p1, Lfqh;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    move-object v1, p1

    .line 110
    check-cast v1, Lfqh;

    .line 111
    .line 112
    iput-object v2, v1, Lfqh;->af:Lhiq;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, p0, Lfrt;->ak:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lfrt;->C()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lfrt;->at:Lftr;

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    monitor-enter v0

    .line 144
    :try_start_0
    iget-object v3, v0, Lftu;->c:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    monitor-exit v0

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 158
    :cond_8
    :goto_4
    monitor-enter p0

    .line 159
    :try_start_1
    iget-object v0, p0, Lfrt;->b:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    goto :goto_6

    .line 166
    :goto_5
    if-ltz v1, :cond_9

    .line 167
    .line 168
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lfpc;

    .line 173
    .line 174
    iget-boolean v4, p0, Lfrt;->l:Z

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Lfpc;->e(Z)V

    .line 177
    .line 178
    .line 179
    :goto_6
    add-int/lit8 v1, v1, -0x1

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    iget-object v0, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 184
    .line 185
    if-ne v0, p1, :cond_c

    .line 186
    .line 187
    iput-object v2, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 188
    .line 189
    iget-object p1, p0, Lfrt;->au:Lfsn;

    .line 190
    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    iget-object v0, p1, Lfsn;->c:Lfsh;

    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    iget-object v0, v0, Lfsh;->l:Landroid/support/v7/widget/RecyclerView;

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 200
    .line 201
    .line 202
    iput-object v2, p1, Lfsn;->d:Lnr;

    .line 203
    .line 204
    iput-object v2, p1, Lfsn;->c:Lfsh;

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    const-string p1, "SectionsRecyclerView has not been set yet."

    .line 210
    .line 211
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :cond_b
    :goto_7
    iget-object p1, p0, Lfrt;->e:Lfqe;

    .line 216
    .line 217
    invoke-interface {p1, v2}, Lfqe;->m(Lfqc;)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lfrt;->M:Ljava/util/Set;

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 223
    .line 224
    .line 225
    :cond_c
    return-void

    .line 226
    :goto_8
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    throw p1

    .line 228
    :catchall_0
    move-exception p1

    .line 229
    goto :goto_8

    .line 230
    :goto_9
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 231
    throw p0

    .line 232
    :catchall_1
    move-exception p0

    .line 233
    goto :goto_9
.end method

.method public final Q(ILfsc;)V
    .locals 7

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lfsf;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lfsc;->r()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lfrt;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    new-instance v1, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p2}, Lfsc;->r()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lfrt;->am:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_0
    if-ge v5, v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v6, 0xa

    .line 57
    .line 58
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v4, "Trying to update an item while the list of components is empty (index="

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, ", size="

    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, "). This likely means data passed to the section had duplicates or a mutable data model. Component involved in the error whose backing data model may have duplicates: "

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, ". Read more here: https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception. Operations Info: "

    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lfpc;

    .line 118
    .line 119
    invoke-virtual {v0}, Lfpc;->d()Lfsc;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Lfsc;->l()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    iget-object v2, p0, Lfrt;->Q:Lfsd;

    .line 130
    .line 131
    invoke-virtual {v2, p2}, Lfsd;->b(Lfsc;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lfpc;->d()Lfsc;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p2}, Lfpc;->o(Lfsc;)V

    .line 138
    .line 139
    .line 140
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    invoke-interface {p2}, Lfsc;->l()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_4

    .line 148
    .line 149
    :cond_3
    iget-object p2, p0, Lfrt;->f:Lnj;

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Lnj;->g(I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object p0, p0, Lfrt;->N:Lftu;

    .line 155
    .line 156
    const/4 p2, 0x1

    .line 157
    invoke-virtual {p0, p1, p2}, Lftu;->e(II)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p0, p1}, Lftu;->c(Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 166
    .line 167
    const-string p2, "Received null RenderInfo to insert/update!"

    .line 168
    .line 169
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p1

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    goto :goto_1
.end method

.method public final R(ILjava/util/List;)V
    .locals 7

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lfsf;->a:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lfsc;

    .line 27
    .line 28
    invoke-interface {v3}, Lfsc;->r()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    monitor-enter p0

    .line 50
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move v2, v1

    .line 55
    :goto_1
    if-ge v2, v0, :cond_5

    .line 56
    .line 57
    iget-object v3, p0, Lfrt;->b:Ljava/util/List;

    .line 58
    .line 59
    add-int v4, p1, v2

    .line 60
    .line 61
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lfpc;

    .line 66
    .line 67
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lfsc;

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    invoke-interface {v5}, Lfsc;->l()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Lfpc;->d()Lfsc;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v6}, Lfsc;->l()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    :cond_2
    iget-object v6, p0, Lfrt;->f:Lnj;

    .line 92
    .line 93
    invoke-virtual {v6, v4}, Lnj;->g(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v4, p0, Lfrt;->Q:Lfsd;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Lfsd;->b(Lfsc;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lfpc;->d()Lfsc;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5}, Lfpc;->o(Lfsc;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    const-string v2, "Received null RenderInfo to insert/update!"

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :cond_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    iget-object p0, p0, Lfrt;->N:Lftu;

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p0, p1, p2}, Lftu;->e(II)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0, p1}, Lftu;->c(Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catch_0
    move-exception v0

    .line 134
    :try_start_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    new-array v2, v2, [Ljava/lang/String;

    .line 139
    .line 140
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ge v1, v3, :cond_6

    .line 145
    .line 146
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lfsc;

    .line 151
    .line 152
    invoke-interface {v3}, Lfsc;->r()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    aput-object v3, v2, v1

    .line 157
    .line 158
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const/16 v4, 0x28

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ") updateRangeAt "

    .line 187
    .line 188
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p1, ", size: "

    .line 195
    .line 196
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p1, ", names: "

    .line 203
    .line 204
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p2

    .line 239
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    throw p1

    .line 241
    :catchall_0
    move-exception p1

    .line 242
    goto :goto_3
.end method

.method public final U(Lfpc;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lflv;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lfpc;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-boolean v0, Lflv;->H:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lfrt;->r:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :cond_1
    return v1
.end method

.method public final declared-synchronized V(ZLfnd;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfrt;->as:Lfrb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lfrb;

    .line 7
    .line 8
    invoke-direct {v0}, Lfrb;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfrt;->as:Lfrb;

    .line 12
    .line 13
    :cond_0
    iput-boolean p1, v0, Lfrb;->b:Z

    .line 14
    .line 15
    iput-object p2, v0, Lfrb;->d:Lfnd;

    .line 16
    .line 17
    iget-object p1, p0, Lfrt;->ah:Ljava/util/Deque;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lfrt;->ai:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lfrt;->as:Lfrb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0
.end method

.method public final W(ZLfnd;)V
    .locals 1

    .line 1
    sget-boolean v0, Lflv;->a:Z

    .line 2
    .line 3
    sget-boolean v0, Lfsf;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Ljpd;->bc()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lfrt;->L:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lfnd;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lfrt;->v:Ljava/util/Deque;

    .line 23
    .line 24
    invoke-interface {v0, p2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lfrt;->C()V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    sget p1, Lfin;->a:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lfrt;->F()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    const-string p1, "Trying to do a sync notifyChangeSetComplete when using asynchronous mutations!"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method final X(IILaftp;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lfrt;->ad:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    sget-boolean v0, Lflv;->a:Z

    .line 6
    .line 7
    sget v0, Lfin;->a:I

    .line 8
    .line 9
    iget-object v0, p3, Laftp;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget p3, p3, Laftp;->a:I

    .line 12
    .line 13
    iget-object v1, p0, Lfrt;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v2, Lfrk;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/lit8 v3, v3, -0x1

    .line 22
    .line 23
    iget-boolean v4, p0, Lfrt;->t:Z

    .line 24
    .line 25
    invoke-direct {v2, v0, p3, v3, v4}, Lfrk;-><init>(Ljava/util/List;IIZ)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lfrt;->E(Lfrk;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lfpc;

    .line 42
    .line 43
    invoke-virtual {p0, p3}, Lfrt;->q(Lfpc;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, p3}, Lfrt;->p(Lfpc;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lfrt;->g:Lffx;

    .line 52
    .line 53
    invoke-virtual {v3}, Lffx;->w()Loog;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lffx;->w()Loog;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3}, Lffx;->n()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p3}, Lfpc;->d()Lfsc;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Lfsc;->p()Loog;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p3}, Lfpc;->d()Lfsc;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5}, Lfsc;->g()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_0
    if-nez v4, :cond_2

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 v6, 0x14

    .line 89
    .line 90
    invoke-virtual {v4, v3, v6}, Loog;->s(Lffx;I)Lfji;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v7, v3, Lffx;->e:Lfkt;

    .line 95
    .line 96
    invoke-static {v4, v5, v6, v7}, Lahs;->N(Loog;Ljava/lang/String;Lfji;Lfkt;)Lfji;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :goto_1
    :try_start_0
    new-instance v5, Lfjr;

    .line 101
    .line 102
    invoke-direct {v5}, Lfjr;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v3, v0, v2, v5}, Lfpc;->i(Lffx;IILfjr;)V

    .line 106
    .line 107
    .line 108
    iget-boolean p3, p0, Lfrt;->m:Z

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    if-eqz p3, :cond_4

    .line 112
    .line 113
    iget-object p3, p0, Lfrt;->r:Ljava/util/Map;

    .line 114
    .line 115
    new-instance v2, Lfjr;

    .line 116
    .line 117
    invoke-direct {v2}, Lfjr;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move v6, v0

    .line 125
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lfpc;

    .line 136
    .line 137
    invoke-virtual {v7, v3, v0, v0, v2}, Lfpc;->i(Lffx;IILfjr;)V

    .line 138
    .line 139
    .line 140
    iget v8, v2, Lfjr;->b:I

    .line 141
    .line 142
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget v8, v2, Lfjr;->b:I

    .line 147
    .line 148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-interface {p3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    iput v6, v5, Lfjr;->b:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    iget-boolean p3, p0, Lfrt;->n:Z

    .line 160
    .line 161
    if-eqz p3, :cond_6

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-nez p3, :cond_5

    .line 168
    .line 169
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    check-cast p3, Lfpc;

    .line 174
    .line 175
    invoke-static {v3, p3}, Lfrt;->s(Lffx;Lfpc;)Lfjr;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    iget v0, p3, Lfjr;->b:I

    .line 180
    .line 181
    :cond_5
    iput v0, v5, Lfjr;->b:I

    .line 182
    .line 183
    :cond_6
    :goto_3
    iget-object p3, p0, Lfrt;->e:Lfqe;

    .line 184
    .line 185
    iget v0, v5, Lfjr;->a:I

    .line 186
    .line 187
    iget v1, v5, Lfjr;->b:I

    .line 188
    .line 189
    invoke-interface {p3, v0, v1, p1, p2}, Lfqe;->a(IIII)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    const/4 p2, 0x1

    .line 194
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput-object v5, p0, Lfrt;->J:Lfjr;

    .line 199
    .line 200
    iput p1, p0, Lfrt;->I:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    invoke-static {v4}, Loog;->u(Lfji;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catchall_0
    move-exception p0

    .line 209
    if-eqz v4, :cond_7

    .line 210
    .line 211
    invoke-static {v4}, Loog;->u(Lfji;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    throw p0

    .line 215
    :cond_8
    :goto_4
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfrt;->Z:Lfig;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljpd;->bd()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lfrt;->b:Ljava/util/List;

    .line 12
    .line 13
    iget-object p0, p0, Lfrt;->r:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lfrt;->K(Ljava/util/List;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-enter p0

    .line 20
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v1, p0, Lfrt;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {p0, v0}, Lfrt;->I(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1
.end method

.method public final declared-synchronized ah(II)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lfrt;->ao:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lfrt;->B:Lfjr;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lfrt;->e:Lfqe;

    .line 22
    .line 23
    invoke-interface {v4}, Lfqe;->i()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v5, p0, Lfrt;->ao:I

    .line 28
    .line 29
    if-eq v5, v1, :cond_1

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v4, v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lfrt;->B:Lfjr;

    .line 37
    .line 38
    iget v1, v1, Lfjr;->a:I

    .line 39
    .line 40
    invoke-static {v5, v0, v1}, Ljpd;->bi(III)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v0, p0, Lfrt;->ap:I

    .line 46
    .line 47
    iget-object v1, p0, Lfrt;->B:Lfjr;

    .line 48
    .line 49
    iget v1, v1, Lfjr;->b:I

    .line 50
    .line 51
    invoke-static {v0, v3, v1}, Ljpd;->bi(III)Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :goto_0
    if-eqz v0, :cond_1

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :try_start_1
    sget-object v0, Lfrt;->V:Lfjr;

    .line 60
    .line 61
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget-object v1, p0, Lfrt;->K:Lfhk;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1, p2, v1}, Lfrt;->b(Lfjr;IILfhk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    :goto_1
    return-void

    .line 76
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_2
.end method

.method public final b(Lfjr;IILfhk;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lfrt;->e:Lfqe;

    .line 2
    .line 3
    invoke-interface {v0}, Lfqe;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-ne v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    if-nez v3, :cond_4

    .line 25
    .line 26
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_4

    .line 31
    .line 32
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string p1, "Can\'t use Unspecified width on a vertical scrolling Recycler if dynamic measurement is not allowed"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "Height mode has to be EXACTLY OR AT MOST for a vertical scrolling RecyclerView"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 49
    .line 50
    const-string p1, "The orientation defined by LayoutInfo should be either OrientationHelper.HORIZONTAL or OrientationHelper.VERTICAL"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_16

    .line 61
    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p1, "Can\'t use Unspecified height on an horizontal scrolling Recycler if dynamic measurement is not allowed"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4
    invoke-static {p2, p3, v0, v3}, Lfrt;->T(IIIZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-boolean v5, p0, Lfrt;->ad:Z

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    new-instance p0, Ljava/lang/RuntimeException;

    .line 89
    .line 90
    const-string p1, "Cannot use manual estimated viewport count when the RecyclerBinder needs an item to determine its size!"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_5
    iget-object v5, p0, Lfrt;->aj:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 99
    .line 100
    .line 101
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    :try_start_1
    iget v5, p0, Lfrt;->ao:I

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, -0x1

    .line 106
    if-eq v5, v7, :cond_b

    .line 107
    .line 108
    iget-object v5, p0, Lfrt;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_b

    .line 115
    .line 116
    iget-object v5, p0, Lfrt;->B:Lfjr;

    .line 117
    .line 118
    if-eq v0, v2, :cond_6

    .line 119
    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    iget v8, p0, Lfrt;->ap:I

    .line 123
    .line 124
    iget v5, v5, Lfjr;->b:I

    .line 125
    .line 126
    invoke-static {v8, p3, v5}, Ljpd;->bi(III)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iput p2, p1, Lfjr;->a:I

    .line 137
    .line 138
    iget-object p2, p0, Lfrt;->B:Lfjr;

    .line 139
    .line 140
    iget p2, p2, Lfjr;->b:I

    .line 141
    .line 142
    iput p2, p1, Lfjr;->b:I

    .line 143
    .line 144
    monitor-exit p0

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_6
    if-eqz v5, :cond_7

    .line 148
    .line 149
    iget v8, p0, Lfrt;->ao:I

    .line 150
    .line 151
    iget v5, v5, Lfjr;->a:I

    .line 152
    .line 153
    invoke-static {v8, p2, v5}, Ljpd;->bi(III)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_7

    .line 158
    .line 159
    iget-object p2, p0, Lfrt;->B:Lfjr;

    .line 160
    .line 161
    iget p2, p2, Lfjr;->a:I

    .line 162
    .line 163
    iput p2, p1, Lfjr;->a:I

    .line 164
    .line 165
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    iput p2, p1, Lfjr;->b:I

    .line 170
    .line 171
    monitor-exit p0

    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_7
    iget-object v5, p0, Lfrt;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 175
    .line 176
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 177
    .line 178
    .line 179
    sget-boolean v5, Lflv;->a:Z

    .line 180
    .line 181
    iget-boolean v5, p0, Lfrt;->ad:Z

    .line 182
    .line 183
    if-nez v5, :cond_8

    .line 184
    .line 185
    iput v7, p0, Lfrt;->I:I

    .line 186
    .line 187
    :cond_8
    iput-object v6, p0, Lfrt;->J:Lfjr;

    .line 188
    .line 189
    iget-object v5, p0, Lfrt;->b:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    move v9, v1

    .line 196
    :goto_1
    if-ge v9, v8, :cond_9

    .line 197
    .line 198
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Lfpc;

    .line 203
    .line 204
    invoke-virtual {v10}, Lfpc;->j()V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v9, v9, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    if-ne v5, v8, :cond_a

    .line 219
    .line 220
    invoke-direct {p0}, Lfrt;->af()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_a

    .line 225
    .line 226
    iget-object v5, p0, Lfrt;->f:Lnj;

    .line 227
    .line 228
    invoke-virtual {v5}, Lnj;->f()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_a
    iget-object v5, p0, Lfrt;->h:Landroid/os/Handler;

    .line 233
    .line 234
    iget-object v8, p0, Lfrt;->al:Ljava/lang/Runnable;

    .line 235
    .line 236
    invoke-virtual {v5, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 240
    .line 241
    .line 242
    :cond_b
    :goto_2
    iput p2, p0, Lfrt;->ao:I

    .line 243
    .line 244
    iput p3, p0, Lfrt;->ap:I

    .line 245
    .line 246
    invoke-direct {p0}, Lfrt;->ad()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_c

    .line 251
    .line 252
    invoke-direct {p0}, Lfrt;->ag()Laftp;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-eqz v5, :cond_c

    .line 257
    .line 258
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    invoke-virtual {p0, v8, v9, v5}, Lfrt;->X(IILaftp;)V

    .line 267
    .line 268
    .line 269
    :cond_c
    invoke-direct {p0, p2, p3, v3}, Lfrt;->Y(IIZ)Lfjr;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    if-eq v0, v2, :cond_f

    .line 274
    .line 275
    if-eqz v4, :cond_d

    .line 276
    .line 277
    iget-object p3, p0, Lfrt;->J:Lfjr;

    .line 278
    .line 279
    if-nez p3, :cond_d

    .line 280
    .line 281
    iput-object p4, p0, Lfrt;->K:Lfhk;

    .line 282
    .line 283
    iget-object p3, p0, Lfrt;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 284
    .line 285
    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_d
    iget-boolean p3, p0, Lfrt;->y:Z

    .line 290
    .line 291
    if-nez p3, :cond_e

    .line 292
    .line 293
    move-object p4, v6

    .line 294
    :cond_e
    iput-object p4, p0, Lfrt;->K:Lfhk;

    .line 295
    .line 296
    iget-object p4, p0, Lfrt;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 297
    .line 298
    invoke-virtual {p4, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_f
    if-eqz v4, :cond_10

    .line 303
    .line 304
    iget-object p3, p0, Lfrt;->J:Lfjr;

    .line 305
    .line 306
    if-nez p3, :cond_10

    .line 307
    .line 308
    iput-object p4, p0, Lfrt;->K:Lfhk;

    .line 309
    .line 310
    iget-object p3, p0, Lfrt;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 311
    .line 312
    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_10
    iput-object v6, p0, Lfrt;->K:Lfhk;

    .line 317
    .line 318
    :goto_3
    iget p3, p2, Lfjr;->a:I

    .line 319
    .line 320
    iput p3, p1, Lfjr;->a:I

    .line 321
    .line 322
    iget p2, p2, Lfjr;->b:I

    .line 323
    .line 324
    iput p2, p1, Lfjr;->b:I

    .line 325
    .line 326
    new-instance p1, Lfjr;

    .line 327
    .line 328
    invoke-direct {p1, p3, p2}, Lfjr;-><init>(II)V

    .line 329
    .line 330
    .line 331
    iput-object p1, p0, Lfrt;->B:Lfjr;

    .line 332
    .line 333
    iget-object p1, p0, Lfrt;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 334
    .line 335
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lfrt;->ah:Ljava/util/Deque;

    .line 339
    .line 340
    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-eqz p2, :cond_11

    .line 349
    .line 350
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, Lfrb;

    .line 355
    .line 356
    invoke-direct {p0, p2}, Lfrt;->ac(Lfrb;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_11
    iget-object p1, p0, Lfrt;->as:Lfrb;

    .line 361
    .line 362
    if-eqz p1, :cond_12

    .line 363
    .line 364
    invoke-direct {p0, p1}, Lfrt;->ac(Lfrb;)V

    .line 365
    .line 366
    .line 367
    :cond_12
    iget p1, p0, Lfrt;->I:I

    .line 368
    .line 369
    if-eq p1, v7, :cond_13

    .line 370
    .line 371
    iget p1, p0, Lfrt;->D:I

    .line 372
    .line 373
    iget p2, p0, Lfrt;->E:I

    .line 374
    .line 375
    invoke-direct {p0, p1, p2}, Lfrt;->aa(II)V

    .line 376
    .line 377
    .line 378
    :cond_13
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 379
    :goto_5
    iget-object p1, p0, Lfrt;->aj:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 380
    .line 381
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 382
    .line 383
    .line 384
    iget-boolean p1, p0, Lfrt;->L:Z

    .line 385
    .line 386
    if-eqz p1, :cond_14

    .line 387
    .line 388
    invoke-direct {p0}, Lfrt;->ab()V

    .line 389
    .line 390
    .line 391
    :cond_14
    return-void

    .line 392
    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 394
    :catchall_0
    move-exception p1

    .line 395
    goto :goto_6

    .line 396
    :catchall_1
    move-exception p1

    .line 397
    iget-object p2, p0, Lfrt;->aj:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 398
    .line 399
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 400
    .line 401
    .line 402
    iget-boolean p2, p0, Lfrt;->L:Z

    .line 403
    .line 404
    if-eqz p2, :cond_15

    .line 405
    .line 406
    invoke-direct {p0}, Lfrt;->ab()V

    .line 407
    .line 408
    .line 409
    :cond_15
    throw p1

    .line 410
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    const-string p1, "Width mode has to be EXACTLY OR AT MOST for an horizontal scrolling RecyclerView"

    .line 413
    .line 414
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw p0
.end method

.method public final bridge synthetic c(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfrt;->G(Landroid/support/v7/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized d(I)Lfsc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljpd;->bc()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lfrt;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lfpc;

    .line 12
    .line 13
    invoke-virtual {p1}, Lfpc;->d()Lfsc;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public final declared-synchronized f(I)Lcom/facebook/litho/ComponentTree;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfrt;->b:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lfpc;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lfrt;->q(Lfpc;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, p1}, Lfrt;->p(Lfpc;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v0, v1}, Lfpc;->t(II)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lfpc;->b()Lcom/facebook/litho/ComponentTree;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    iget-object v2, p0, Lfrt;->g:Lffx;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p1, v2, v0, v1, v3}, Lfpc;->i(Lffx;IILfjr;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lfpc;->b()Lcom/facebook/litho/ComponentTree;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    :goto_0
    return-object p1

    .line 42
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1
.end method

.method public final g(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lfrt;->n(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfrt;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lfpc;

    .line 14
    .line 15
    invoke-virtual {p0}, Lfpc;->d()Lfsc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lfsc;->k()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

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

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfrt;->f:Lnj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic i(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfrt;->P(Landroid/support/v7/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfrt;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(I)Z
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lfrt;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge p1, p0, :cond_0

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

.method public final p(Lfpc;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfrt;->m:Z

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lfrt;->n:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lfrt;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lfrt;->ae()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lfrt;->e:Lfqe;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lfrt;->B:Lfjr;

    .line 26
    .line 27
    iget p0, p0, Lfjr;->b:I

    .line 28
    .line 29
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1}, Lfpc;->d()Lfsc;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v2, p0, p1}, Lfqe;->f(ILfsc;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget p0, p0, Lfrt;->ap:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lfpc;->d()Lfsc;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v2, p0, p1}, Lfqe;->f(ILfsc;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lfrt;->J:Lfjr;

    .line 54
    .line 55
    iget-object v2, p0, Lfrt;->e:Lfqe;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget p0, p0, Lfrt;->ap:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lfpc;->d()Lfsc;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v2, p0, p1}, Lfqe;->f(ILfsc;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p0, p0, Lfrt;->J:Lfjr;

    .line 71
    .line 72
    iget p0, p0, Lfjr;->b:I

    .line 73
    .line 74
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {p1}, Lfpc;->d()Lfsc;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v2, p0, p1}, Lfqe;->f(ILfsc;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    :goto_0
    return p0
.end method

.method public final q(Lfpc;)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lfrt;->ae()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lfrt;->e:Lfqe;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfrt;->B:Lfjr;

    .line 10
    .line 11
    iget p0, p0, Lfjr;->a:I

    .line 12
    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1}, Lfpc;->d()Lfsc;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v1, p0, p1}, Lfqe;->g(ILfsc;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p0, p0, Lfrt;->ao:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lfpc;->d()Lfsc;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v1, p0, p1}, Lfqe;->g(ILfsc;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    return p0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfrt;->J:Lfjr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lfrt;->e:Lfqe;

    .line 8
    .line 9
    invoke-interface {v0}, Lfqe;->i()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lfrt;->J:Lfjr;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget p0, p0, Lfjr;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget p0, p0, Lfjr;->a:I

    .line 21
    .line 22
    :goto_0
    return p0
.end method

.method public final t(Lfsc;)Lfpc;
    .locals 8

    .line 1
    sget v0, Lfpc;->f:I

    .line 2
    .line 3
    new-instance v0, Lfpa;

    .line 4
    .line 5
    invoke-direct {v0}, Lfpa;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lfoz;->q()Lfsc;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object v1, p0, Lfrt;->Z:Lfig;

    .line 15
    .line 16
    iget-boolean v2, p0, Lfrt;->ae:Z

    .line 17
    .line 18
    iget-boolean v3, p0, Lfrt;->ac:Z

    .line 19
    .line 20
    iget-boolean v4, p0, Lfrt;->ab:Z

    .line 21
    .line 22
    iget-boolean v5, p0, Lfrt;->Y:Z

    .line 23
    .line 24
    iget-boolean v6, p0, Lfrt;->p:Z

    .line 25
    .line 26
    iget-object v7, p0, Lfrt;->ag:Lflv;

    .line 27
    .line 28
    iget-object p0, p0, Lfrt;->aw:Llkb;

    .line 29
    .line 30
    iput-object p1, v0, Lfpa;->a:Lfsc;

    .line 31
    .line 32
    iput-object p0, v0, Lfpa;->j:Llkb;

    .line 33
    .line 34
    iput-object v7, v0, Lfpa;->b:Lflv;

    .line 35
    .line 36
    iput-boolean v6, v0, Lfpa;->c:Z

    .line 37
    .line 38
    iput-boolean v5, v0, Lfpa;->g:Z

    .line 39
    .line 40
    iput-boolean v4, v0, Lfpa;->e:Z

    .line 41
    .line 42
    iput-boolean v3, v0, Lfpa;->d:Z

    .line 43
    .line 44
    iput-boolean v2, v0, Lfpa;->f:Z

    .line 45
    .line 46
    iput-object v1, v0, Lfpa;->h:Lfig;

    .line 47
    .line 48
    iget-object p0, v0, Lfpa;->a:Lfsc;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Lfpc;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lfpc;-><init>(Lfpa;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p1, "A RenderInfo must be specified to create a ComponentTreeHolder"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final declared-synchronized u(I)Lfpc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljpd;->bc()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lfrt;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lfpc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public final v(ILfsc;)Lfrc;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lfrt;->t(Lfsc;)Lfpc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p2}, Lfpc;->l(Z)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lfrc;

    .line 10
    .line 11
    invoke-direct {p2, p1, p0}, Lfrc;-><init>(ILfpc;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public final w(Lfre;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfrt;->as:Lfrb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfrb;

    .line 6
    .line 7
    invoke-direct {v0}, Lfrb;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfrt;->as:Lfrb;

    .line 11
    .line 12
    :cond_0
    iget-object p0, v0, Lfrb;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x(I)V
    .locals 11

    .line 1
    const-string v0, ", isSubAdapter: false"

    .line 2
    .line 3
    const-string v1, "Too many retries -- RecyclerView is stuck in layout. Batch size: "

    .line 4
    .line 5
    invoke-static {}, Ljpd;->bc()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lahs;->I()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-boolean v3, Lflv;->a:Z

    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v3, p0, Lfrt;->ai:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_10

    .line 23
    .line 24
    iget-object v3, p0, Lfrt;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_10

    .line 31
    .line 32
    iget-object v3, p0, Lfrt;->aj:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_10

    .line 39
    .line 40
    invoke-direct {p0}, Lfrt;->af()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    const/16 v3, 0x64

    .line 49
    .line 50
    if-le p1, v3, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lfrt;->C:Landroid/support/v7/widget/RecyclerView;

    .line 53
    .line 54
    iget-object v3, p0, Lfrt;->ah:Ljava/util/Deque;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Deque;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-boolean v1, p1, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 78
    .line 79
    iget-object v3, p1, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3}, Lnn;->j()Z

    .line 84
    .line 85
    .line 86
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    move v5, v4

    .line 90
    :cond_1
    :try_start_1
    const-class v3, Landroid/support/v7/widget/RecyclerView;

    .line 91
    .line 92
    const-string v6, "O"

    .line 93
    .line 94
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    const-string v3, "null"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v3

    .line 116
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v4, "Exception getting state: "

    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, ", isAttachedToWindow: "

    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, ", isAnimating: "

    .line 151
    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ", state: "

    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, ", mountedView: "

    .line 167
    .line 168
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, ", mountedView: null"

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_1
    iget-object p0, p0, Lfrt;->g:Lffx;

    .line 197
    .line 198
    new-instance v0, Ljava/lang/RuntimeException;

    .line 199
    .line 200
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v0}, Lqb;->k(Lffx;Ljava/lang/Exception;)Lfii;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    throw p0

    .line 208
    :cond_4
    invoke-static {}, Lflu;->b()Lflt;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v1, Lfqs;

    .line 213
    .line 214
    invoke-direct {v1, p0, p1}, Lfqs;-><init>(Lfrt;I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v1}, Lflt;->a(Lfls;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :cond_5
    move p1, v5

    .line 223
    :goto_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 224
    :try_start_3
    iget-object v0, p0, Lfrt;->ah:Ljava/util/Deque;

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    iget-object v0, p0, Lfrt;->ai:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 233
    .line 234
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 235
    .line 236
    .line 237
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 238
    if-eqz p1, :cond_10

    .line 239
    .line 240
    const/4 p1, 0x0

    .line 241
    :try_start_4
    invoke-static {p1}, Lfin;->b(Lfin;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_6

    .line 246
    .line 247
    invoke-virtual {p0}, Lfrt;->F()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_7

    .line 251
    .line 252
    :cond_6
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 253
    :cond_7
    :try_start_5
    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lfrb;

    .line 258
    .line 259
    iget v3, v1, Lfrb;->c:I

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 265
    :try_start_6
    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 266
    :try_start_7
    iget-object v0, v1, Lfrb;->a:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    move v6, v5

    .line 273
    :goto_3
    if-ge v6, v3, :cond_f

    .line 274
    .line 275
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lfre;

    .line 280
    .line 281
    iget v8, v7, Lfre;->c:I

    .line 282
    .line 283
    if-eqz v8, :cond_c

    .line 284
    .line 285
    if-eq v8, v4, :cond_b

    .line 286
    .line 287
    const/4 v9, 0x2

    .line 288
    if-eq v8, v9, :cond_a

    .line 289
    .line 290
    const/4 v9, 0x3

    .line 291
    if-eq v8, v9, :cond_9

    .line 292
    .line 293
    const/4 v9, 0x4

    .line 294
    if-eq v8, v9, :cond_8

    .line 295
    .line 296
    check-cast v7, Lfrg;

    .line 297
    .line 298
    iget v8, v7, Lfrg;->b:I

    .line 299
    .line 300
    iget v7, v7, Lfrg;->a:I

    .line 301
    .line 302
    invoke-virtual {p0, v8, v7}, Lfrt;->H(II)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_8
    check-cast v7, Lfrg;

    .line 307
    .line 308
    iget v8, v7, Lfrg;->a:I

    .line 309
    .line 310
    iget v7, v7, Lfrg;->b:I

    .line 311
    .line 312
    invoke-virtual {p0, v8, v7}, Lfrt;->M(II)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    check-cast v7, Lfrf;

    .line 317
    .line 318
    iget v7, v7, Lfrf;->a:I

    .line 319
    .line 320
    invoke-virtual {p0, v7}, Lfrt;->L(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_a
    check-cast v7, Lfrh;

    .line 325
    .line 326
    iget v8, v7, Lfrh;->a:I

    .line 327
    .line 328
    iget-object v7, v7, Lfrh;->b:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-virtual {p0, v8, v7}, Lfrt;->R(ILjava/util/List;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_b
    check-cast v7, Lfrh;

    .line 335
    .line 336
    iget v8, v7, Lfrh;->a:I

    .line 337
    .line 338
    iget-object v7, v7, Lfrh;->b:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual {p0, v8, v7}, Lfrt;->Q(ILfsc;)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_c
    check-cast v7, Lfrc;

    .line 345
    .line 346
    iget-object v8, v7, Lfrc;->b:Lfpc;

    .line 347
    .line 348
    invoke-virtual {v8}, Lfpc;->q()Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-nez v9, :cond_e

    .line 353
    .line 354
    sget-boolean v9, Lfsf;->a:Z

    .line 355
    .line 356
    if-eqz v9, :cond_d

    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 359
    .line 360
    .line 361
    iget v9, v7, Lfrc;->a:I

    .line 362
    .line 363
    :cond_d
    iget-object v9, p0, Lfrt;->Q:Lfsd;

    .line 364
    .line 365
    invoke-virtual {v8}, Lfpc;->d()Lfsc;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-virtual {v9, v10}, Lfsd;->b(Lfsc;)V

    .line 370
    .line 371
    .line 372
    iget-object v9, p0, Lfrt;->b:Ljava/util/List;

    .line 373
    .line 374
    iget v7, v7, Lfrc;->a:I

    .line 375
    .line 376
    invoke-interface {v9, v7, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v4}, Lfpc;->l(Z)V

    .line 380
    .line 381
    .line 382
    iget-object v8, p0, Lfrt;->f:Lnj;

    .line 383
    .line 384
    invoke-virtual {v8, v7}, Lnj;->kW(I)V

    .line 385
    .line 386
    .line 387
    iget-object v8, p0, Lfrt;->N:Lftu;

    .line 388
    .line 389
    iget v9, p0, Lfrt;->I:I

    .line 390
    .line 391
    invoke-virtual {v8, v7, v9}, Lftu;->f(II)Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-virtual {v8, v7}, Lftu;->c(Z)V

    .line 396
    .line 397
    .line 398
    :cond_e
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_f
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 402
    :try_start_8
    iget-object v0, v1, Lfrb;->d:Lfnd;

    .line 403
    .line 404
    invoke-virtual {v0}, Lfnd;->a()V

    .line 405
    .line 406
    .line 407
    iget-object v0, p0, Lfrt;->v:Ljava/util/Deque;

    .line 408
    .line 409
    iget-object v3, v1, Lfrb;->d:Lfnd;

    .line 410
    .line 411
    invoke-interface {v0, v3}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lfrt;->C()V

    .line 415
    .line 416
    .line 417
    iget-boolean v0, v1, Lfrb;->b:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 418
    .line 419
    or-int/2addr p1, v0

    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :goto_5
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 423
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 424
    :catchall_0
    move-exception p1

    .line 425
    goto :goto_5

    .line 426
    :goto_6
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 427
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 428
    :catchall_1
    move-exception p1

    .line 429
    goto :goto_6

    .line 430
    :cond_10
    :goto_7
    if-eqz v2, :cond_11

    .line 431
    .line 432
    sget-boolean p0, Lflv;->a:Z

    .line 433
    .line 434
    :cond_11
    return-void

    .line 435
    :catchall_2
    move-exception p0

    .line 436
    if-eqz v2, :cond_12

    .line 437
    .line 438
    sget-boolean p1, Lflv;->a:Z

    .line 439
    .line 440
    :cond_12
    throw p0
.end method

.method public final y()V
    .locals 6

    .line 1
    sget-boolean v0, Lflv;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lflv;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lfrt;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmp-long p0, v0, v2

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-wide/16 v4, -0x1

    .line 28
    .line 29
    cmp-long p0, v2, v4

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "Multiple threads applying change sets at once! ("

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, " and "

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x29

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    invoke-static {}, Ljpd;->bd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfrt;->v:Ljava/util/Deque;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Deque;->clear()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lfrt;->h:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lfgg;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p0, v2, v3}, Lfgg;-><init>(Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
