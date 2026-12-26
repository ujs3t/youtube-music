.class public final Lhjd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Laxpa;

.field public final j:Lavrw;

.field public final k:Lavrw;

.field public final l:Lawof;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Lwiy;

.field private final o:Lavrw;

.field private final p:Lavrw;

.field private final q:Lavrw;

.field private final r:Lavrw;

.field private final s:Ljava/util/concurrent/Executor;

.field private final t:Ljava/util/concurrent/Executor;

.field private final u:Lj$/util/concurrent/ConcurrentHashMap;

.field private final v:Lqff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/ContentSupplier"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhjd;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqff;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Laxpa;Lwiy;Lavrw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lavrw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjd;->v:Lqff;

    iput-object p2, p0, Lhjd;->o:Lavrw;

    iput-object p3, p0, Lhjd;->p:Lavrw;

    iput-object p4, p0, Lhjd;->b:Lavrw;

    iput-object p5, p0, Lhjd;->c:Lavrw;

    iput-object p6, p0, Lhjd;->d:Lavrw;

    iput-object p7, p0, Lhjd;->e:Lavrw;

    iput-object p8, p0, Lhjd;->f:Lavrw;

    iput-object p9, p0, Lhjd;->q:Lavrw;

    iput-object p10, p0, Lhjd;->g:Lavrw;

    iput-object p11, p0, Lhjd;->h:Lavrw;

    iput-object p12, p0, Lhjd;->r:Lavrw;

    iput-object p13, p0, Lhjd;->i:Laxpa;

    iput-object p14, p0, Lhjd;->n:Lwiy;

    iput-object p15, p0, Lhjd;->j:Lavrw;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhjd;->s:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhjd;->t:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhjd;->k:Lavrw;

    new-instance p1, Lawof;

    .line 2
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjd;->l:Lawof;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    .line 3
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhjd;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhjd;->u:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final h(Lhle;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lhle;->i:Laadg;

    .line 4
    .line 5
    sget-object v0, Lahsj;->a:Lahne;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "Invalid media id: "

    .line 12
    .line 13
    iget-object p1, p1, Laadg;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Laamb;->a:Laamb;

    .line 20
    .line 21
    sget-object v0, Laama;->n:Laama;

    .line 22
    .line 23
    invoke-static {p1, v0, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Laadf;)Lhjy;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-object v2, v0, Lhjd;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lhjy;

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-object v2, v0, Lhjd;->v:Lqff;

    .line 18
    .line 19
    iget-object v2, v2, Lqff;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lggp;

    .line 22
    .line 23
    iget-object v3, v2, Lggp;->a:Lggq;

    .line 24
    .line 25
    new-instance v2, Lhjy;

    .line 26
    .line 27
    iget-object v4, v3, Lggq;->c:Lavud;

    .line 28
    .line 29
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroid/content/Context;

    .line 34
    .line 35
    iget-object v5, v3, Lggq;->u:Lavud;

    .line 36
    .line 37
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lmif;

    .line 42
    .line 43
    iget-object v6, v3, Lggq;->Fh:Lavud;

    .line 44
    .line 45
    iget-object v7, v3, Lggq;->FA:Lavud;

    .line 46
    .line 47
    iget-object v8, v3, Lggq;->Fj:Lavud;

    .line 48
    .line 49
    iget-object v9, v3, Lggq;->Fe:Lavud;

    .line 50
    .line 51
    invoke-static {v9}, Lavtx;->b(Lavud;)Lavrw;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static {v8}, Lavtx;->b(Lavud;)Lavrw;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v7}, Lavtx;->b(Lavud;)Lavrw;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v6}, Lavtx;->b(Lavud;)Lavrw;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v10, v3, Lggq;->zX:Lavud;

    .line 68
    .line 69
    invoke-static {v10}, Lavtx;->b(Lavud;)Lavrw;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iget-object v11, v3, Lggq;->Fl:Lavud;

    .line 74
    .line 75
    iget-object v12, v3, Lggq;->FB:Lavud;

    .line 76
    .line 77
    invoke-static {v12}, Lavtx;->b(Lavud;)Lavrw;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-static {v11}, Lavtx;->b(Lavud;)Lavrw;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    iget-object v13, v3, Lggq;->bx:Lavud;

    .line 86
    .line 87
    invoke-static {v13}, Lavtx;->b(Lavud;)Lavrw;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    iget-object v14, v3, Lggq;->FC:Lavud;

    .line 92
    .line 93
    iget-object v15, v3, Lggq;->Fi:Lavud;

    .line 94
    .line 95
    iget-object v1, v3, Lggq;->cW:Lavud;

    .line 96
    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    iget-object v1, v3, Lggq;->cX:Lavud;

    .line 100
    .line 101
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static/range {v16 .. v16}, Lavtx;->b(Lavud;)Lavrw;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    invoke-static {v15}, Lavtx;->b(Lavud;)Lavrw;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-static {v14}, Lavtx;->b(Lavud;)Lavrw;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    move-object/from16 v17, v1

    .line 118
    .line 119
    iget-object v1, v3, Lggq;->aY:Lavud;

    .line 120
    .line 121
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object/from16 v18, v1

    .line 126
    .line 127
    iget-object v1, v3, Lggq;->cL:Lavud;

    .line 128
    .line 129
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v3, v3, Lggq;->Q:Lavud;

    .line 134
    .line 135
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 140
    .line 141
    move-object/from16 v19, v17

    .line 142
    .line 143
    move-object/from16 v17, v1

    .line 144
    .line 145
    move-object v1, v2

    .line 146
    move-object v2, v4

    .line 147
    move-object v4, v9

    .line 148
    move-object v9, v12

    .line 149
    move-object/from16 v12, v19

    .line 150
    .line 151
    move-object/from16 v19, v18

    .line 152
    .line 153
    move-object/from16 v18, v3

    .line 154
    .line 155
    move-object v3, v5

    .line 156
    move-object v5, v8

    .line 157
    move-object v8, v10

    .line 158
    move-object v10, v11

    .line 159
    move-object v11, v13

    .line 160
    move-object/from16 v13, v16

    .line 161
    .line 162
    move-object/from16 v16, v19

    .line 163
    .line 164
    move-object/from16 v19, v7

    .line 165
    .line 166
    move-object v7, v6

    .line 167
    move-object/from16 v6, v19

    .line 168
    .line 169
    move-object/from16 v19, v15

    .line 170
    .line 171
    move-object v15, v14

    .line 172
    move-object/from16 v14, v19

    .line 173
    .line 174
    move-object/from16 v19, p1

    .line 175
    .line 176
    invoke-direct/range {v1 .. v19}, Lhjy;-><init>(Landroid/content/Context;Lmif;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Ljava/util/concurrent/Executor;Laadf;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v2, v19

    .line 180
    .line 181
    iget-object v3, v1, Lhjy;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 184
    .line 185
    .line 186
    :try_start_0
    iget-boolean v4, v1, Lhjy;->s:Z

    .line 187
    .line 188
    if-nez v4, :cond_4

    .line 189
    .line 190
    iget-object v4, v1, Lhjy;->q:Laadf;

    .line 191
    .line 192
    invoke-virtual {v1}, Lhjy;->c()Lhka;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v6, Laade;->a:Laade;

    .line 197
    .line 198
    invoke-static {v4, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x1

    .line 204
    if-eqz v6, :cond_0

    .line 205
    .line 206
    sget-object v6, Laxqi;->a:Laxqi;

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_0
    invoke-virtual {v4}, Laadf;->d()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_1

    .line 215
    .line 216
    invoke-virtual {v4}, Laadf;->e()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_1

    .line 221
    .line 222
    sget-object v6, Laaby;->a:Laaby;

    .line 223
    .line 224
    invoke-static {v4, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-nez v6, :cond_1

    .line 229
    .line 230
    invoke-virtual {v4}, Laadf;->f()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-nez v6, :cond_1

    .line 235
    .line 236
    move-object v6, v7

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_1
    iget-object v6, v1, Lhjy;->o:Lavrw;

    .line 240
    .line 241
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lwiy;

    .line 246
    .line 247
    const/16 v9, 0x20

    .line 248
    .line 249
    const-wide/32 v10, 0x2bb55c3

    .line 250
    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    invoke-virtual {v6, v9, v10, v11, v12}, Lwiy;->l(IJZ)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_2

    .line 258
    .line 259
    const/4 v6, 0x2

    .line 260
    new-array v9, v6, [Laoem;

    .line 261
    .line 262
    iget-object v10, v1, Lhjy;->f:Lavrw;

    .line 263
    .line 264
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lhkc;

    .line 269
    .line 270
    sget-object v13, Laojn;->a:Laojn;

    .line 271
    .line 272
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 280
    .line 281
    check-cast v14, Laojn;

    .line 282
    .line 283
    const-string v15, "ALkSOiEw8fNqQ0Ng6gxrAKifkeEuoKc"

    .line 284
    .line 285
    iput v8, v14, Laojn;->c:I

    .line 286
    .line 287
    iput-object v15, v14, Laojn;->d:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast v14, Laojn;

    .line 295
    .line 296
    iput v6, v14, Laojn;->f:I

    .line 297
    .line 298
    iget v15, v14, Laojn;->b:I

    .line 299
    .line 300
    or-int/2addr v15, v6

    .line 301
    iput v15, v14, Laojn;->b:I

    .line 302
    .line 303
    invoke-virtual {v4}, Laadf;->k()I

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    add-int/lit8 v14, v14, -0x1

    .line 308
    .line 309
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 310
    .line 311
    .line 312
    iget-object v15, v13, Lajkr;->instance:Lajkz;

    .line 313
    .line 314
    check-cast v15, Laojn;

    .line 315
    .line 316
    move/from16 v16, v6

    .line 317
    .line 318
    iget v6, v15, Laojn;->b:I

    .line 319
    .line 320
    or-int/lit8 v6, v6, 0x4

    .line 321
    .line 322
    iput v6, v15, Laojn;->b:I

    .line 323
    .line 324
    iput v14, v15, Laojn;->g:I

    .line 325
    .line 326
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Laojn;

    .line 331
    .line 332
    sget-object v13, Laoem;->a:Laoem;

    .line 333
    .line 334
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    iget-object v11, v11, Lhkc;->a:Landroid/content/Context;

    .line 339
    .line 340
    const v14, 0x7f14078a

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    filled-new-array {v11}, [Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v11}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 359
    .line 360
    check-cast v14, Laoem;

    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iput-object v11, v14, Laoem;->g:Lamev;

    .line 366
    .line 367
    iget v11, v14, Laoem;->b:I

    .line 368
    .line 369
    or-int/lit8 v11, v11, 0x4

    .line 370
    .line 371
    iput v11, v14, Laoem;->b:I

    .line 372
    .line 373
    sget-object v11, Lamnd;->a:Lamnd;

    .line 374
    .line 375
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    check-cast v11, Lajkt;

    .line 380
    .line 381
    sget-object v14, Lamnc;->bu:Lamnc;

    .line 382
    .line 383
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 384
    .line 385
    .line 386
    iget-object v15, v11, Lajkt;->instance:Lajkz;

    .line 387
    .line 388
    check-cast v15, Lamnd;

    .line 389
    .line 390
    iget v14, v14, Lamnc;->zd:I

    .line 391
    .line 392
    iput v14, v15, Lamnd;->c:I

    .line 393
    .line 394
    iget v14, v15, Lamnd;->b:I

    .line 395
    .line 396
    or-int/2addr v14, v8

    .line 397
    iput v14, v15, Lamnd;->b:I

    .line 398
    .line 399
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 403
    .line 404
    check-cast v14, Laoem;

    .line 405
    .line 406
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    check-cast v11, Lamnd;

    .line 411
    .line 412
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iput-object v11, v14, Laoem;->d:Ljava/lang/Object;

    .line 416
    .line 417
    const/4 v11, 0x7

    .line 418
    iput v11, v14, Laoem;->c:I

    .line 419
    .line 420
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 421
    .line 422
    .line 423
    iget-object v11, v13, Lajkr;->instance:Lajkz;

    .line 424
    .line 425
    check-cast v11, Laoem;

    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iput-object v6, v11, Laoem;->f:Laojn;

    .line 431
    .line 432
    iget v14, v11, Laoem;->b:I

    .line 433
    .line 434
    or-int/lit8 v14, v14, 0x2

    .line 435
    .line 436
    iput v14, v11, Laoem;->b:I

    .line 437
    .line 438
    invoke-static {v6}, Lhox;->t(Laojn;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 443
    .line 444
    .line 445
    iget-object v11, v13, Lajkr;->instance:Lajkz;

    .line 446
    .line 447
    check-cast v11, Laoem;

    .line 448
    .line 449
    iget v14, v11, Laoem;->b:I

    .line 450
    .line 451
    or-int/2addr v14, v8

    .line 452
    iput v14, v11, Laoem;->b:I

    .line 453
    .line 454
    iput-object v6, v11, Laoem;->e:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object v6, v13, Lajkr;->instance:Lajkz;

    .line 460
    .line 461
    check-cast v6, Laoem;

    .line 462
    .line 463
    iget v11, v6, Laoem;->b:I

    .line 464
    .line 465
    or-int/lit16 v11, v11, 0x80

    .line 466
    .line 467
    iput v11, v6, Laoem;->b:I

    .line 468
    .line 469
    iput-boolean v8, v6, Laoem;->l:Z

    .line 470
    .line 471
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 472
    .line 473
    .line 474
    iget-object v6, v13, Lajkr;->instance:Lajkz;

    .line 475
    .line 476
    check-cast v6, Laoem;

    .line 477
    .line 478
    iput v8, v6, Laoem;->m:I

    .line 479
    .line 480
    iget v11, v6, Laoem;->b:I

    .line 481
    .line 482
    or-int/lit16 v11, v11, 0x100

    .line 483
    .line 484
    iput v11, v6, Laoem;->b:I

    .line 485
    .line 486
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 487
    .line 488
    .line 489
    iget-object v6, v13, Lajkr;->instance:Lajkz;

    .line 490
    .line 491
    check-cast v6, Laoem;

    .line 492
    .line 493
    iput v8, v6, Laoem;->n:I

    .line 494
    .line 495
    iget v11, v6, Laoem;->b:I

    .line 496
    .line 497
    or-int/lit16 v11, v11, 0x200

    .line 498
    .line 499
    iput v11, v6, Laoem;->b:I

    .line 500
    .line 501
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Laoem;

    .line 506
    .line 507
    aput-object v6, v9, v12

    .line 508
    .line 509
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Lhkc;

    .line 514
    .line 515
    invoke-virtual {v6, v4}, Lhkc;->f(Laadf;)Laoem;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    aput-object v6, v9, v8

    .line 520
    .line 521
    invoke-static {v9}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    goto :goto_0

    .line 526
    :cond_2
    iget-object v6, v1, Lhjy;->f:Lavrw;

    .line 527
    .line 528
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Lhkc;

    .line 533
    .line 534
    invoke-virtual {v6, v4}, Lhkc;->f(Laadf;)Laoem;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-static {v6}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    :goto_0
    if-eqz v6, :cond_3

    .line 543
    .line 544
    iget-object v9, v1, Lhjy;->e:Lmif;

    .line 545
    .line 546
    iget-object v10, v1, Lhjy;->l:Lavrw;

    .line 547
    .line 548
    invoke-virtual {v5, v6, v7, v9, v10}, Lhka;->n(Ljava/util/List;Laodz;Lmif;Lavrw;)V

    .line 549
    .line 550
    .line 551
    :cond_3
    invoke-virtual {v1}, Lhjy;->a()Lhjn;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-interface {v5, v4}, Lhjn;->b(Laadf;)V

    .line 556
    .line 557
    .line 558
    iput-boolean v8, v1, Lhjy;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 559
    .line 560
    :cond_4
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Lhjd;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 564
    .line 565
    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lhjy;

    .line 570
    .line 571
    if-eqz v2, :cond_6

    .line 572
    .line 573
    invoke-virtual {v1}, Lhjy;->i()V

    .line 574
    .line 575
    .line 576
    :cond_5
    move-object v1, v2

    .line 577
    :cond_6
    return-object v1

    .line 578
    :catchall_0
    move-exception v0

    .line 579
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 584
    .line 585
    const-string v1, "Required value was null."

    .line 586
    .line 587
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhjd;->n:Lwiy;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-wide/32 v2, 0x2b905e6

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lhjd;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x2a

    .line 31
    .line 32
    const-wide/32 v5, 0x2bbce27

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lhjd;->s:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v3, Lgxd;

    .line 44
    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    invoke-direct {v3, v2, v5}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lhjy;

    .line 73
    .line 74
    invoke-virtual {v2}, Lhjy;->i()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    const/16 v1, 0x2c

    .line 79
    .line 80
    const-wide/32 v2, 0x2bbe6bb

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lhjd;->o:Lavrw;

    .line 90
    .line 91
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lhjr;

    .line 96
    .line 97
    iget-object v1, v0, Lhjr;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Llkb;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lhjr;->d(Llkb;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    iget-object v1, v0, Lhjr;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Lhjr;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_2
    iget-object v0, p0, Lhjd;->p:Lavrw;

    .line 123
    .line 124
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lhkc;

    .line 129
    .line 130
    iget-object v0, v0, Lhkc;->d:Ljava/util/Set;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lhjd;->d:Lavrw;

    .line 136
    .line 137
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lhjm;

    .line 142
    .line 143
    invoke-virtual {v0}, Lhjm;->h()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lhjd;->c:Lavrw;

    .line 147
    .line 148
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lhki;

    .line 153
    .line 154
    iget-object v0, v0, Lhki;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lhjd;->b:Lavrw;

    .line 160
    .line 161
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lhke;

    .line 166
    .line 167
    iget-object v0, p0, Lhke;->b:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter v0

    .line 170
    :try_start_0
    iget-object v1, p0, Lhke;->f:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lhkd;

    .line 191
    .line 192
    invoke-interface {v3}, Lhkd;->e()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lhke;->g:Ljava/util/Map;

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 202
    .line 203
    .line 204
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 205
    iget-object v1, p0, Lhke;->c:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter v1

    .line 208
    :try_start_1
    iget-object v0, p0, Lhke;->h:Ljava/util/Set;

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 211
    .line 212
    .line 213
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 214
    iget-object v0, p0, Lhke;->d:Ljava/lang/Object;

    .line 215
    .line 216
    monitor-enter v0

    .line 217
    :try_start_2
    iget-object v1, p0, Lhke;->i:Ljava/util/Set;

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 220
    .line 221
    .line 222
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    iget-object v1, p0, Lhke;->e:Ljava/lang/Object;

    .line 224
    .line 225
    monitor-enter v1

    .line 226
    :try_start_3
    iget-object p0, p0, Lhke;->j:Ljava/util/Map;

    .line 227
    .line 228
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 229
    .line 230
    .line 231
    monitor-exit v1

    .line 232
    return-void

    .line 233
    :goto_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 234
    throw p0

    .line 235
    :catchall_0
    move-exception p0

    .line 236
    goto :goto_4

    .line 237
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 238
    throw p0

    .line 239
    :catchall_1
    move-exception p0

    .line 240
    goto :goto_5

    .line 241
    :goto_6
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 242
    throw p0

    .line 243
    :catchall_2
    move-exception p0

    .line 244
    goto :goto_6

    .line 245
    :goto_7
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 246
    throw p0

    .line 247
    :catchall_3
    move-exception p0

    .line 248
    goto :goto_7
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhjd;->r:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgzh;

    .line 8
    .line 9
    array-length p0, p2

    .line 10
    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length p2, p0

    .line 15
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Lhle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhjd;->n:Lwiy;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const-wide/32 v2, 0x2b905e6

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lhjd;->n:Lwiy;

    .line 20
    .line 21
    const/16 v2, 0x2a

    .line 22
    .line 23
    const-wide/32 v5, 0x2bbce27

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lhjd;->s:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v2, Lglm;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1, v1}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0, p1}, Lhjd;->e(Lhle;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lhjd;->b:Lavrw;

    .line 52
    .line 53
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lhke;

    .line 58
    .line 59
    sget-object v3, Lgzj;->f:Laadf;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lhke;->b(Laadf;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lhke;

    .line 72
    .line 73
    sget-object v3, Lgzj;->g:Laadf;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lhke;->b(Laadf;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    :cond_2
    iget-object v2, p0, Lhjd;->d:Lavrw;

    .line 82
    .line 83
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lhjm;

    .line 88
    .line 89
    iget-boolean v2, v2, Lhjm;->F:Z

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    :cond_3
    iget-object v2, p1, Lhle;->h:Laadf;

    .line 94
    .line 95
    invoke-static {v2}, Lhje;->b(Laadf;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    iget-object v3, p0, Lhjd;->d:Lavrw;

    .line 102
    .line 103
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lhjm;

    .line 108
    .line 109
    invoke-virtual {v5, p1}, Lhjm;->a(Lhle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lhjd;->h:Lavrw;

    .line 113
    .line 114
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ltnm;

    .line 119
    .line 120
    invoke-virtual {v5}, Ltnm;->j()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    invoke-virtual {v2}, Laadf;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    :cond_4
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lhjm;

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Lhjm;->m(Laadf;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object v2, p1, Lhle;->h:Laadf;

    .line 142
    .line 143
    iget-object v3, p1, Lhle;->c:Landroid/os/Bundle;

    .line 144
    .line 145
    iget-object v5, p0, Lhjd;->h:Lavrw;

    .line 146
    .line 147
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ltnm;

    .line 152
    .line 153
    invoke-virtual {v5}, Ltnm;->j()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const/16 v6, 0xe

    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    const/4 v8, 0x0

    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    invoke-virtual {v2}, Laadf;->f()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    iget-object v5, p0, Lhjd;->q:Lavrw;

    .line 170
    .line 171
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lhhm;

    .line 176
    .line 177
    invoke-virtual {v5, v2}, Lhhm;->j(Laadf;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_c

    .line 182
    .line 183
    :cond_6
    if-eqz v3, :cond_9

    .line 184
    .line 185
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lhke;

    .line 190
    .line 191
    iget-object v9, p0, Lhjd;->c:Lavrw;

    .line 192
    .line 193
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Lhki;

    .line 198
    .line 199
    invoke-virtual {v9, v3}, Lhki;->c(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v9, v5, Lhke;->e:Ljava/lang/Object;

    .line 204
    .line 205
    monitor-enter v9

    .line 206
    :try_start_0
    iget-object v5, v5, Lhke;->j:Ljava/util/Map;

    .line 207
    .line 208
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v3}, Lhke;->d(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_7

    .line 219
    .line 220
    invoke-static {v5}, Lhke;->d(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_7

    .line 225
    .line 226
    monitor-exit v9

    .line 227
    goto :goto_1

    .line 228
    :cond_7
    invoke-static {v3}, Lhke;->d(Ljava/util/Collection;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-nez v10, :cond_8

    .line 233
    .line 234
    invoke-static {v5}, Lhke;->d(Ljava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-nez v10, :cond_8

    .line 239
    .line 240
    invoke-static {v5, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    monitor-exit v9

    .line 245
    if-nez v3, :cond_9

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    monitor-exit v9

    .line 249
    goto :goto_2

    .line 250
    :goto_0
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    throw p0

    .line 252
    :catchall_0
    move-exception p0

    .line 253
    goto :goto_0

    .line 254
    :cond_9
    :goto_1
    invoke-virtual {p1}, Lhle;->d()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_a

    .line 259
    .line 260
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lhke;

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Lhke;->c(Laadf;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_c

    .line 271
    .line 272
    :cond_a
    iget-object v3, p0, Lhjd;->c:Lavrw;

    .line 273
    .line 274
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lhki;

    .line 279
    .line 280
    iget-object v3, v3, Lhki;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 281
    .line 282
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_c

    .line 287
    .line 288
    :goto_2
    iget-object v0, p1, Lhle;->b:Laadg;

    .line 289
    .line 290
    iget-object v0, v0, Laadg;->l:Ljava/lang/String;

    .line 291
    .line 292
    new-array v1, v7, [Ljava/lang/Object;

    .line 293
    .line 294
    aput-object v0, v1, v4

    .line 295
    .line 296
    const-string v0, "MBS: Fetching MBFE root for mediaId: `%s`"

    .line 297
    .line 298
    invoke-virtual {p0, v0, v1}, Lhjd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object p0, p0, Lhjd;->c:Lavrw;

    .line 302
    .line 303
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lhki;

    .line 308
    .line 309
    iget-boolean v0, p1, Lhle;->j:Z

    .line 310
    .line 311
    if-nez v0, :cond_b

    .line 312
    .line 313
    sget-object v0, Lhki;->d:Lahui;

    .line 314
    .line 315
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lahuf;

    .line 320
    .line 321
    const-string v1, "com/google/android/apps/youtube/music/mediabrowser/content/RemoteContentFetcher"

    .line 322
    .line 323
    const-string v2, "fetchMbfeRootAndSendResult"

    .line 324
    .line 325
    const/16 v3, 0xc3

    .line 326
    .line 327
    const-string v4, "RemoteContentFetcher.java"

    .line 328
    .line 329
    invoke-interface {v0, v1, v2, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lahuf;

    .line 334
    .line 335
    const-string v1, "MBS: fetchMbfeRootAndSendResult called with non-root media id request"

    .line 336
    .line 337
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    new-instance v0, Lhkg;

    .line 341
    .line 342
    invoke-direct {v0, p0, p1}, Lhkg;-><init>(Lhki;Lhle;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p1, Lhle;->h:Laadf;

    .line 346
    .line 347
    iget-object v2, p0, Lhki;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 348
    .line 349
    invoke-virtual {v2, v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    iget-object v2, p0, Lhki;->k:Lavrw;

    .line 353
    .line 354
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lhkc;

    .line 359
    .line 360
    invoke-virtual {v2, v1}, Lhkc;->d(Laadf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iput-object v2, p0, Lhki;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 365
    .line 366
    iget-object v2, p0, Lhki;->f:Lavrw;

    .line 367
    .line 368
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lhke;

    .line 373
    .line 374
    iget-object v3, v2, Lhke;->b:Ljava/lang/Object;

    .line 375
    .line 376
    monitor-enter v3

    .line 377
    :try_start_1
    iget-object v2, v2, Lhke;->g:Ljava/util/Map;

    .line 378
    .line 379
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 383
    invoke-virtual {p0, p1}, Lhki;->a(Lhle;)Lhfs;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget-object v2, Lthg;->bc:Lthg;

    .line 388
    .line 389
    invoke-virtual {p1, v2}, Lhle;->b(Lthg;)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lhki;->h:Lavrw;

    .line 393
    .line 394
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Llfw;

    .line 399
    .line 400
    new-instance v2, Lgwe;

    .line 401
    .line 402
    const/4 v3, 0x2

    .line 403
    invoke-direct {v2, p1, v1, v3, v8}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-static {v2, v3}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    new-instance v3, Lgpo;

    .line 415
    .line 416
    const/4 v4, 0x3

    .line 417
    invoke-direct {v3, p1, v1, v4, v8}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-static {v2, v3, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    iget-object p0, p0, Lhki;->w:Ljava/util/concurrent/Executor;

    .line 429
    .line 430
    new-instance v1, Lguo;

    .line 431
    .line 432
    invoke-direct {v1, v0, v6}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Lgkr;

    .line 436
    .line 437
    const/16 v3, 0x10

    .line 438
    .line 439
    invoke-direct {v2, v0, v3}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    invoke-static {p1, p0, v1, v2, v8}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 447
    throw p0

    .line 448
    :catchall_1
    move-exception p0

    .line 449
    goto :goto_3

    .line 450
    :cond_c
    iget-object v3, p1, Lhle;->i:Laadg;

    .line 451
    .line 452
    sget-object v5, Laade;->a:Laade;

    .line 453
    .line 454
    invoke-static {v2, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_10

    .line 459
    .line 460
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lhke;

    .line 465
    .line 466
    iget-object v2, v0, Lhke;->d:Ljava/lang/Object;

    .line 467
    .line 468
    monitor-enter v2

    .line 469
    :try_start_3
    iget-object v0, v0, Lhke;->i:Ljava/util/Set;

    .line 470
    .line 471
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 476
    if-nez v0, :cond_10

    .line 477
    .line 478
    invoke-virtual {v3}, Laadg;->c()Laojn;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-eqz v0, :cond_10

    .line 483
    .line 484
    iget v2, v0, Laojn;->c:I

    .line 485
    .line 486
    if-ne v2, v7, :cond_10

    .line 487
    .line 488
    iget v2, v0, Laojn;->b:I

    .line 489
    .line 490
    and-int/2addr v2, v7

    .line 491
    if-eqz v2, :cond_10

    .line 492
    .line 493
    iget-object v0, v0, Laojn;->e:Lalac;

    .line 494
    .line 495
    if-nez v0, :cond_d

    .line 496
    .line 497
    sget-object v0, Lalac;->a:Lalac;

    .line 498
    .line 499
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    sget-object v2, Lasol;->a:Lajkx;

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-nez v2, :cond_e

    .line 509
    .line 510
    sget-object v2, Lasoz;->a:Lajkx;

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_10

    .line 517
    .line 518
    :cond_e
    iget-object v0, p0, Lhjd;->b:Lavrw;

    .line 519
    .line 520
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lhke;

    .line 525
    .line 526
    invoke-virtual {v0, p1}, Lhke;->e(Lhle;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_f

    .line 531
    .line 532
    sget-object v0, Lahsj;->a:Lahne;

    .line 533
    .line 534
    invoke-virtual {p1, v0, v8}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 535
    .line 536
    .line 537
    :cond_f
    iget-object p0, p0, Lhjd;->c:Lavrw;

    .line 538
    .line 539
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    check-cast p0, Lhki;

    .line 544
    .line 545
    iget-object v0, p1, Lhle;->h:Laadf;

    .line 546
    .line 547
    iget-object v1, p1, Lhle;->i:Laadg;

    .line 548
    .line 549
    invoke-virtual {v1}, Laadg;->e()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-nez v1, :cond_12

    .line 554
    .line 555
    invoke-virtual {v0}, Laadf;->j()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-nez v1, :cond_12

    .line 560
    .line 561
    iget-object v1, p1, Lhle;->b:Laadg;

    .line 562
    .line 563
    iget-object v2, p1, Lhle;->f:Ljava/lang/String;

    .line 564
    .line 565
    iget-object v3, p0, Lhki;->g:Lavrw;

    .line 566
    .line 567
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Lybr;

    .line 572
    .line 573
    invoke-virtual {v4}, Lybr;->i()Lhfr;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v4, v0, v2}, Lhfr;->c(Laadf;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object v0, v1, Laadg;->l:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v4, v0}, Lhfr;->d(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    new-instance v0, Lhkf;

    .line 586
    .line 587
    invoke-direct {v0, p0, p1}, Lhkf;-><init>(Lhki;Lhle;)V

    .line 588
    .line 589
    .line 590
    sget-object v1, Lthg;->bo:Lthg;

    .line 591
    .line 592
    invoke-virtual {p1, v1}, Lhle;->b(Lthg;)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    check-cast p1, Lybr;

    .line 600
    .line 601
    invoke-virtual {p1, v4}, Lybr;->l(Lhfr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    iget-object p0, p0, Lhki;->v:Ljava/util/concurrent/Executor;

    .line 606
    .line 607
    new-instance v1, Lguo;

    .line 608
    .line 609
    const/16 v2, 0xf

    .line 610
    .line 611
    invoke-direct {v1, v0, v2}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 612
    .line 613
    .line 614
    new-instance v3, Lgkr;

    .line 615
    .line 616
    invoke-direct {v3, v0, v2}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 617
    .line 618
    .line 619
    invoke-static {p1, p0, v1, v3, v8}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 620
    .line 621
    .line 622
    goto :goto_6

    .line 623
    :goto_4
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 624
    throw p0

    .line 625
    :catchall_2
    move-exception p0

    .line 626
    goto :goto_4

    .line 627
    :cond_10
    iget-object v0, p0, Lhjd;->d:Lavrw;

    .line 628
    .line 629
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Lhjm;

    .line 634
    .line 635
    iget-object v0, v0, Lhjm;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 636
    .line 637
    if-nez v0, :cond_11

    .line 638
    .line 639
    new-instance v0, Lug;

    .line 640
    .line 641
    const/16 v2, 0xd

    .line 642
    .line 643
    invoke-direct {v0, p0, p1, v2, v8}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 644
    .line 645
    .line 646
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget-object v2, p0, Lhjd;->s:Ljava/util/concurrent/Executor;

    .line 651
    .line 652
    invoke-static {v0, v2}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    goto :goto_5

    .line 657
    :cond_11
    new-array v2, v7, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 658
    .line 659
    aput-object v0, v2, v4

    .line 660
    .line 661
    invoke-static {v2}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    new-instance v2, Lug;

    .line 666
    .line 667
    invoke-direct {v2, p0, p1, v6, v8}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 668
    .line 669
    .line 670
    invoke-static {v2}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    iget-object v3, p0, Lhjd;->s:Ljava/util/concurrent/Executor;

    .line 675
    .line 676
    invoke-virtual {v0, v2, v3}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    :goto_5
    iget-object p0, p0, Lhjd;->t:Ljava/util/concurrent/Executor;

    .line 681
    .line 682
    new-instance v2, Lguo;

    .line 683
    .line 684
    invoke-direct {v2, p1, v1}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 685
    .line 686
    .line 687
    new-instance v1, Lgkr;

    .line 688
    .line 689
    invoke-direct {v1, p1, v6}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 690
    .line 691
    .line 692
    invoke-static {v0, p0, v2, v1, v8}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 693
    .line 694
    .line 695
    :cond_12
    :goto_6
    return-void
.end method

.method public final e(Lhle;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lhle;->h:Laadf;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhjd;->a(Laadf;)Lhjy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Lhjy;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lhjy;->u:Laoee;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p1, Lhle;->b:Laadg;

    .line 17
    .line 18
    iget-object v3, p0, Lhjy;->q:Laadf;

    .line 19
    .line 20
    invoke-virtual {v3}, Laadf;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lhjy;->d()Laadg;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-boolean v2, p0, Lhjy;->y:Z

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lhjy;->n:Lavrw;

    .line 41
    .line 42
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ltnm;

    .line 47
    .line 48
    invoke-virtual {v2}, Ltnm;->j()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lhjy;->g(Lhle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lglm;

    .line 59
    .line 60
    const/16 v3, 0xc

    .line 61
    .line 62
    invoke-direct {v2, p0, p1, v3}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lhjy;->p:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    invoke-interface {v1, v2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_0
    const/4 v2, 0x1

    .line 73
    const/4 v3, 0x0

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lhjy;->h(Lhle;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-virtual {p1, v3, v3}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 82
    .line 83
    .line 84
    iget v4, v1, Laoee;->c:I

    .line 85
    .line 86
    invoke-static {v4}, Laoed;->a(I)Laoed;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    sget-object v4, Laoed;->a:Laoed;

    .line 93
    .line 94
    :cond_2
    sget-object v5, Lhjx;->a:[I

    .line 95
    .line 96
    invoke-virtual {v4}, Laoed;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    aget v4, v5, v4

    .line 101
    .line 102
    if-ne v4, v2, :cond_3

    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const/4 v4, 0x0

    .line 107
    :goto_0
    iget-object v5, p0, Lhjy;->g:Lavrw;

    .line 108
    .line 109
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v5, Lhez;

    .line 117
    .line 118
    iget-object v6, v1, Laoee;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_4

    .line 128
    .line 129
    iget-object v6, p0, Lhjy;->m:Lavrw;

    .line 130
    .line 131
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Limr;

    .line 136
    .line 137
    new-instance v7, Lhju;

    .line 138
    .line 139
    invoke-direct {v7, v5, v4}, Lhju;-><init>(Lhez;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Limr;->F(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iget-object v6, p0, Lhjy;->m:Lavrw;

    .line 147
    .line 148
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Limr;

    .line 153
    .line 154
    new-instance v7, Lagls;

    .line 155
    .line 156
    invoke-direct {v7, v5, v4, v1, v2}, Lagls;-><init>(Lhez;ILaoee;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v7}, Limr;->F(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    new-instance v4, Lhln;

    .line 163
    .line 164
    invoke-direct {v4, v1}, Lhln;-><init>(Laoee;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_2
    invoke-static {v1}, Laxpk;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    instance-of v4, v1, Lhli;

    .line 178
    .line 179
    if-nez v4, :cond_5

    .line 180
    .line 181
    instance-of v1, v1, Lhll;

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    :cond_5
    iget-object v1, p0, Lhjy;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 186
    .line 187
    iget-object v4, p1, Lhle;->b:Laadg;

    .line 188
    .line 189
    invoke-virtual {v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lhka;

    .line 194
    .line 195
    invoke-virtual {p1, v3, v1}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-object v1, p0, Lhjy;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-nez v1, :cond_9

    .line 205
    .line 206
    invoke-virtual {p1}, Lhle;->d()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_8

    .line 211
    .line 212
    iget-object v1, p0, Lhjy;->t:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    iget-object v1, p0, Lhjy;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 221
    .line 222
    invoke-virtual {p0}, Lhjy;->d()Laadg;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lhka;

    .line 231
    .line 232
    if-eqz v4, :cond_7

    .line 233
    .line 234
    invoke-virtual {v4}, Lhka;->m()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-eqz v5, :cond_7

    .line 239
    .line 240
    iget-object v5, p0, Lhjy;->x:Ljava/util/Set;

    .line 241
    .line 242
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_7

    .line 247
    .line 248
    iget-object v5, p0, Lhjy;->e:Lmif;

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Lhka;->s(Lmif;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_9

    .line 255
    .line 256
    :cond_7
    iget-object v4, p1, Lhle;->b:Laadg;

    .line 257
    .line 258
    invoke-virtual {v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lhka;

    .line 263
    .line 264
    if-eqz v1, :cond_8

    .line 265
    .line 266
    invoke-virtual {v1}, Lhka;->j()Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {v1, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_9

    .line 277
    .line 278
    :cond_8
    invoke-virtual {p0, p1}, Lhjy;->g(Lhle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    .line 281
    :cond_9
    iget-object v1, p1, Lhle;->b:Laadg;

    .line 282
    .line 283
    invoke-virtual {v1}, Laadg;->e()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_d

    .line 288
    .line 289
    iget-object v4, p0, Lhjy;->q:Laadf;

    .line 290
    .line 291
    invoke-virtual {v4}, Laadf;->a()Laadg;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v1, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-nez v4, :cond_d

    .line 300
    .line 301
    invoke-virtual {v1}, Laadg;->b()Laoel;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-eqz v4, :cond_a

    .line 306
    .line 307
    invoke-virtual {v1}, Laadg;->b()Laoel;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    sget-object v5, Laoel;->a:Laoel;

    .line 312
    .line 313
    if-ne v4, v5, :cond_d

    .line 314
    .line 315
    :cond_a
    iget-object v4, p0, Lhjy;->u:Laoee;

    .line 316
    .line 317
    if-nez v4, :cond_d

    .line 318
    .line 319
    invoke-virtual {v1}, Laadg;->c()Laojn;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v4, :cond_b

    .line 324
    .line 325
    const-string v3, ""

    .line 326
    .line 327
    iget v5, v4, Laojn;->c:I

    .line 328
    .line 329
    if-ne v5, v2, :cond_b

    .line 330
    .line 331
    iget-object v3, v4, Laojn;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Ljava/lang/String;

    .line 334
    .line 335
    :cond_b
    if-eqz v3, :cond_d

    .line 336
    .line 337
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_d

    .line 342
    .line 343
    iget-object v3, p0, Lhjy;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 344
    .line 345
    invoke-virtual {v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lhka;

    .line 350
    .line 351
    if-eqz v1, :cond_c

    .line 352
    .line 353
    invoke-virtual {v1}, Lhka;->j()Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-static {v3, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_d

    .line 364
    .line 365
    invoke-virtual {v1}, Lhka;->m()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-eqz v3, :cond_c

    .line 370
    .line 371
    iget-object v3, p0, Lhjy;->e:Lmif;

    .line 372
    .line 373
    invoke-virtual {v1, v3}, Lhka;->s(Lmif;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_d

    .line 378
    .line 379
    :cond_c
    invoke-virtual {p0, p1, v2}, Lhjy;->f(Lhle;I)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    .line 381
    .line 382
    :cond_d
    :goto_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :catchall_0
    move-exception p0

    .line 387
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 388
    .line 389
    .line 390
    throw p0
.end method

.method public final f(Lhlf;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhjd;->h:Lavrw;

    .line 5
    .line 6
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ltnm;

    .line 11
    .line 12
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x11

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lhjd;->c:Lavrw;

    .line 21
    .line 22
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lhki;

    .line 27
    .line 28
    iget-object v0, p1, Lhlf;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p1, Lhlf;->d:Laadf;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Laadf;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    iget-object v3, p1, Lhlf;->b:Laaew;

    .line 45
    .line 46
    iget-object v4, p0, Lhki;->g:Lavrw;

    .line 47
    .line 48
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lybr;

    .line 53
    .line 54
    invoke-virtual {v5}, Lybr;->k()Lhft;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, p0, Lhki;->i:Lavrw;

    .line 59
    .line 60
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lhhn;

    .line 65
    .line 66
    iget-object v7, p0, Lhki;->e:Lavrw;

    .line 67
    .line 68
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Landroid/content/Context;

    .line 73
    .line 74
    iget-object v3, v3, Laaew;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6, v7, v3}, Lhhn;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v5, v2, v3}, Lhft;->d(Laadf;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v0}, Lhft;->e(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    iput v0, v5, Lhft;->a:I

    .line 88
    .line 89
    new-instance v0, Lhkh;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lhkh;-><init>(Lhki;Lhlf;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lthg;->by:Lthg;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lhlf;->a(Lthg;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lybr;

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Lybr;->n(Lhft;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p0, p0, Lhki;->v:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    new-instance v2, Lguo;

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    invoke-direct {v2, v0, v3}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lgkr;

    .line 119
    .line 120
    invoke-direct {v3, v0, v1}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-static {p1, p0, v2, v3, v0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    sget-object p0, Lahsj;->a:Lahne;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lhlf;->b(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-object p0, p0, Lhjd;->d:Lavrw;

    .line 135
    .line 136
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lhjm;

    .line 141
    .line 142
    iget-object v0, p1, Lhlf;->a:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    iget-object v2, p0, Lhjm;->g:Lavrw;

    .line 147
    .line 148
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcj;

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Lcj;->U(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v2, p0, Lhjm;->n:Ljava/util/concurrent/Executor;

    .line 159
    .line 160
    new-instance v3, Lgks;

    .line 161
    .line 162
    invoke-direct {v3, v1}, Lgks;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lgob;

    .line 166
    .line 167
    const/16 v4, 0x9

    .line 168
    .line 169
    invoke-direct {v1, p0, p1, v4}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    new-instance p0, Lcbj;

    .line 173
    .line 174
    const/16 p1, 0x8

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lcbj;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v2, v3, v1, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Lhle;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhjd;->b:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lhke;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lhke;->e(Lhle;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p1, Lhle;->h:Laadf;

    .line 17
    .line 18
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lhke;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lhke;->c(Laadf;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p1, Lhle;->j:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lhjd;->d:Lavrw;

    .line 35
    .line 36
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lhjm;

    .line 41
    .line 42
    iget-object v0, p0, Lhjm;->w:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v1, Lhjk;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v1, p0, p1, v3}, Lhjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lhjm;->n:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lhjm;->c()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, p0, v0}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v2, 0x0

    .line 68
    :cond_2
    :goto_0
    return v2
.end method
