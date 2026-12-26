.class public final Lafco;
.super Ldm;
.source "PG"


# instance fields
.field private final A:Ljava/lang/Runnable;

.field private final B:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

.field private final C:Z

.field private final D:Z

.field private final E:Landroid/os/Handler;

.field private final F:Lmnv;

.field private final G:Laftk;

.field private final H:Laixo;

.field public final c:Lfrt;

.field public final d:Lxsv;

.field public final e:Lnyb;

.field public final f:Z

.field public g:Lawof;

.field public final h:Lafdu;

.field public final i:Laexo;

.field public final j:Lnsj;

.field public final k:Z

.field public final l:Z

.field public m:Z

.field public final n:Lmsm;

.field public final o:Laito;

.field private final p:Lfna;

.field private final q:Laelv;

.field private final r:Z

.field private final s:Z

.field private final t:Lahne;

.field private final u:Lnxq;

.field private final v:Lafce;

.field private final w:Lnvk;

.field private final x:F

.field private final y:Lnv;

.field private final z:Z


# direct methods
.method public constructor <init>(Lfna;Lfrt;Laelv;Lmsm;Lxsv;ZZLnvn;ZLnvk;Laftk;FFLmnv;Lnv;Lnyb;Lafdu;Laexo;Lnsj;Laito;ZZZZZZ)V
    .locals 10

    move-object/from16 v0, p8

    const/4 v9, 0x0

    .line 1
    invoke-direct {p0, v9}, Ldm;-><init>([B)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lafco;->E:Landroid/os/Handler;

    iput-object p1, p0, Lafco;->p:Lfna;

    iput-object p2, p0, Lafco;->c:Lfrt;

    iput-object p3, p0, Lafco;->q:Laelv;

    iput-object p4, p0, Lafco;->n:Lmsm;

    iput-object p5, p0, Lafco;->d:Lxsv;

    move/from16 p1, p6

    iput-boolean p1, p0, Lafco;->r:Z

    move/from16 p1, p7

    iput-boolean p1, p0, Lafco;->s:Z

    if-eqz p25, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lnvn;->i:Lahne;

    if-nez p1, :cond_1

    .line 2
    :cond_0
    sget-object p1, Lahsj;->a:Lahne;

    :cond_1
    iput-object p1, p0, Lafco;->t:Lahne;

    move-object/from16 p1, p16

    iput-object p1, p0, Lafco;->e:Lnyb;

    new-instance v1, Lafce;

    move-object v2, p4

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v3, p17

    move-object/from16 v7, p18

    move-object/from16 v6, p19

    move/from16 v8, p21

    invoke-direct/range {v1 .. v8}, Lafce;-><init>(Lmsm;Lafdu;Lnvk;Laftk;Lnsj;Laexo;Z)V

    iput-object v1, p0, Lafco;->v:Lafce;

    new-instance p1, Laixo;

    invoke-direct {p1, v3, v9}, Laixo;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lafco;->H:Laixo;

    move/from16 p1, p9

    iput-boolean p1, p0, Lafco;->f:Z

    iput-object v4, p0, Lafco;->w:Lnvk;

    iput-object v5, p0, Lafco;->G:Laftk;

    move/from16 p1, p13

    iput p1, p0, Lafco;->x:F

    move-object/from16 p1, p14

    iput-object p1, p0, Lafco;->F:Lmnv;

    move-object/from16 p1, p15

    iput-object p1, p0, Lafco;->y:Lnv;

    if-nez v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    .line 3
    :cond_2
    iget-boolean p1, v0, Lnvn;->g:Z

    .line 4
    :goto_0
    iput-boolean p1, p0, Lafco;->z:Z

    iput-object v3, p0, Lafco;->h:Lafdu;

    move-object/from16 v7, p18

    iput-object v7, p0, Lafco;->i:Laexo;

    move-object/from16 v6, p19

    iput-object v6, p0, Lafco;->j:Lnsj;

    move-object/from16 p1, p20

    iput-object p1, p0, Lafco;->o:Laito;

    move/from16 p1, p22

    iput-boolean p1, p0, Lafco;->k:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lafco;->C:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lafco;->l:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Lafco;->D:Z

    .line 5
    invoke-static {v7}, Lafcs;->c(Laexo;)Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    move-result-object p1

    iput-object p1, p0, Lafco;->B:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    new-instance p1, Ldvu;

    const/16 p3, 0xe

    invoke-direct {p1, p0, p2, p3, v9}, Ldvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iput-object p1, p0, Lafco;->A:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    iget-object p1, v0, Lnvn;->f:Lnxq;

    if-eqz p1, :cond_3

    iput-object p1, p0, Lafco;->u:Lnxq;

    goto :goto_1

    .line 6
    :cond_3
    invoke-static {}, Lnxq;->a()Lnxp;

    move-result-object p1

    move/from16 p2, p12

    invoke-virtual {p1, p2}, Lnxp;->d(F)V

    invoke-virtual {p1}, Lnxp;->a()Lnxq;

    move-result-object p1

    iput-object p1, p0, Lafco;->u:Lnxq;

    :goto_1
    return-void
.end method

.method private final K(I)Lfsc;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lafco;->q:Laelv;

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Laelv;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v15

    .line 11
    instance-of v2, v15, Ladun;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    instance-of v2, v15, Ladxw;

    .line 21
    .line 22
    if-nez v2, :cond_a

    .line 23
    .line 24
    check-cast v15, Ladun;

    .line 25
    .line 26
    new-instance v11, Lawof;

    .line 27
    .line 28
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lafco;->w:Lnvk;

    .line 32
    .line 33
    invoke-interface {v0}, Lnvk;->a()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v9, Lnvj;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v9, v2}, Lnvj;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lafco;->G:Laftk;

    .line 47
    .line 48
    iget-object v10, v1, Lafco;->d:Lxsv;

    .line 49
    .line 50
    iget-object v12, v15, Ladun;->a:Lalvg;

    .line 51
    .line 52
    invoke-virtual {v2, v10, v12}, Laftk;->l(Lxsv;Lalvg;)Laeen;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v12, v12, Lalvg;->c:Lalvh;

    .line 57
    .line 58
    if-nez v12, :cond_0

    .line 59
    .line 60
    sget-object v12, Lalvh;->a:Lalvh;

    .line 61
    .line 62
    :cond_0
    sget-object v13, Laqqg;->b:Lajkx;

    .line 63
    .line 64
    invoke-virtual {v12, v13}, Lajku;->c(Lajki;)Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-eqz v14, :cond_1

    .line 69
    .line 70
    invoke-virtual {v12, v13}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Laqqg;

    .line 75
    .line 76
    iget v12, v12, Laqqg;->d:I

    .line 77
    .line 78
    invoke-static {v12}, La;->bU(I)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_1

    .line 83
    .line 84
    if-ne v12, v4, :cond_1

    .line 85
    .line 86
    move v12, v7

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v12, v8

    .line 89
    :goto_0
    iget-object v4, v1, Lafco;->n:Lmsm;

    .line 90
    .line 91
    iget-object v4, v4, Lmsm;->a:Lnvh;

    .line 92
    .line 93
    new-instance v13, Lhbg;

    .line 94
    .line 95
    invoke-direct {v13, v4, v3}, Lhbg;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v13}, Lnvn;->b(Laxpa;)Lnvm;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-boolean v4, v1, Lafco;->r:Z

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lnvm;->d(Z)V

    .line 105
    .line 106
    .line 107
    iget-boolean v4, v1, Lafco;->z:Z

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Lnvm;->c(Z)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v3, Lnvm;->i:Laeen;

    .line 113
    .line 114
    iget-object v2, v1, Lafco;->u:Lnxq;

    .line 115
    .line 116
    new-instance v4, Lnxp;

    .line 117
    .line 118
    invoke-direct {v4, v2}, Lnxp;-><init>(Lnxq;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v2, v1, Lafco;->s:Z

    .line 122
    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    invoke-virtual {v15}, Ladun;->b()Lalvh;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-boolean v2, v2, Lalvh;->f:Z

    .line 130
    .line 131
    if-nez v2, :cond_2

    .line 132
    .line 133
    move v2, v7

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move v2, v8

    .line 136
    :goto_1
    invoke-virtual {v4, v2}, Lnxp;->f(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Lnxp;->a()Lnxq;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, v3, Lnvm;->f:Lnxq;

    .line 144
    .line 145
    iget-object v2, v1, Lafco;->t:Lahne;

    .line 146
    .line 147
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_3

    .line 152
    .line 153
    new-instance v2, Ladyg;

    .line 154
    .line 155
    invoke-direct {v2, v15, v5, v5, v5}, Ladyg;-><init>(Ljava/lang/Object;Lanhj;Lxsv;Lalac;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Ladyh;

    .line 159
    .line 160
    invoke-direct {v4, v5, v2}, Ladyh;-><init>(Ljava/util/Map;Ladyg;)V

    .line 161
    .line 162
    .line 163
    new-array v5, v8, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v4, v5, v7

    .line 166
    .line 167
    invoke-static {v5, v8}, Lahxw;->y([Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lahsj;

    .line 171
    .line 172
    invoke-direct {v2, v5, v8}, Lahsj;-><init>([Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    :cond_3
    iput-object v2, v3, Lnvm;->g:Lahne;

    .line 176
    .line 177
    iget-boolean v2, v1, Lafco;->D:Z

    .line 178
    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    invoke-virtual {v3, v8}, Lnvm;->b(Z)V

    .line 182
    .line 183
    .line 184
    :cond_4
    iget-object v2, v3, Lnvm;->a:Lahnh;

    .line 185
    .line 186
    iget-object v4, v1, Lafco;->h:Lafdu;

    .line 187
    .line 188
    if-eqz v4, :cond_5

    .line 189
    .line 190
    move v5, v8

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    move v5, v7

    .line 193
    :goto_2
    const-string v13, "enable_imp_for_single_column_grid"

    .line 194
    .line 195
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v2, v13, v5}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-boolean v2, v1, Lafco;->k:Z

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    invoke-virtual {v3}, Lnvm;->a()Lnvn;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v5, v1, Lafco;->i:Laexo;

    .line 211
    .line 212
    invoke-static {}, Lnuc;->b()Lnua;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move v3, v0

    .line 217
    move-object/from16 v0, p0

    .line 218
    .line 219
    invoke-virtual/range {v0 .. v5}, Lafco;->J(Lnua;Lnvn;ILafdu;Laexo;)V

    .line 220
    .line 221
    .line 222
    move-object v13, v4

    .line 223
    invoke-virtual {v1}, Lnua;->a()Lnuc;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v4, Ladyj;

    .line 228
    .line 229
    invoke-direct {v4, v10}, Ladyj;-><init>(Lxsv;)V

    .line 230
    .line 231
    .line 232
    new-instance v14, Lnzn;

    .line 233
    .line 234
    new-instance v0, Lafcm;

    .line 235
    .line 236
    move-object/from16 v1, p0

    .line 237
    .line 238
    move-object v5, v11

    .line 239
    move-object v3, v15

    .line 240
    invoke-direct/range {v0 .. v5}, Lafcm;-><init>(Lafco;Lnuc;Ladun;Lnux;Lawof;)V

    .line 241
    .line 242
    .line 243
    move-object v4, v3

    .line 244
    invoke-direct {v14, v0}, Lnzn;-><init>(Lnzo;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lnuc;->a:Lnuc;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    move-object v2, v3

    .line 251
    move-object v13, v4

    .line 252
    move-object v5, v11

    .line 253
    move-object v4, v15

    .line 254
    move v3, v0

    .line 255
    new-instance v14, Lnzn;

    .line 256
    .line 257
    new-instance v0, Lafcn;

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    move-object/from16 v1, p0

    .line 261
    .line 262
    invoke-direct/range {v0 .. v6}, Lafcn;-><init>(Lafco;Lnvm;ILadun;Lawof;I)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v14, v0}, Lnzn;-><init>(Lnzo;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lnuc;->b()Lnua;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lnua;->a()Lnuc;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_3
    iget-boolean v2, v1, Lafco;->f:Z

    .line 277
    .line 278
    iget-object v3, v1, Lafco;->p:Lfna;

    .line 279
    .line 280
    if-eqz v2, :cond_7

    .line 281
    .line 282
    new-instance v2, Loac;

    .line 283
    .line 284
    invoke-direct {v2}, Loac;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v6, Loaa;

    .line 288
    .line 289
    invoke-direct {v6, v3, v2}, Loaa;-><init>(Lffx;Loac;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v6, Loaa;->a:Loac;

    .line 293
    .line 294
    iput-object v0, v2, Loac;->c:Lnuc;

    .line 295
    .line 296
    iget-object v0, v6, Loaa;->d:Ljava/util/BitSet;

    .line 297
    .line 298
    invoke-virtual {v0, v8}, Ljava/util/BitSet;->set(I)V

    .line 299
    .line 300
    .line 301
    iput-object v14, v2, Loac;->b:Lnzo;

    .line 302
    .line 303
    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 307
    .line 308
    iput-object v0, v2, Loac;->a:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v6}, Loaa;->b()Loac;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    goto :goto_4

    .line 315
    :cond_7
    new-instance v2, Lnzz;

    .line 316
    .line 317
    invoke-direct {v2}, Lnzz;-><init>()V

    .line 318
    .line 319
    .line 320
    new-instance v6, Lnzx;

    .line 321
    .line 322
    invoke-direct {v6, v3, v2}, Lnzx;-><init>(Lffx;Lnzz;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v0}, Lnzx;->e(Lnuc;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v14}, Lnzx;->d(Lnzo;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v6, v0}, Lnzx;->c(Ljava/lang/Boolean;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6}, Lnzx;->b()Lnzz;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :goto_4
    iget-object v2, v1, Lafco;->g:Lawof;

    .line 341
    .line 342
    if-eqz v2, :cond_8

    .line 343
    .line 344
    invoke-virtual {v2, v5}, Lawof;->d(Lawog;)Z

    .line 345
    .line 346
    .line 347
    iget-object v1, v1, Lafco;->g:Lawof;

    .line 348
    .line 349
    new-instance v2, Labyj;

    .line 350
    .line 351
    const/4 v3, 0x5

    .line 352
    invoke-direct {v2, v14, v3}, Labyj;-><init>(Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lawoj;

    .line 356
    .line 357
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v3}, Lawof;->d(Lawog;)Z

    .line 361
    .line 362
    .line 363
    :cond_8
    new-instance v1, Lfkt;

    .line 364
    .line 365
    invoke-direct {v1}, Lfkt;-><init>()V

    .line 366
    .line 367
    .line 368
    const-class v2, Lnvj;

    .line 369
    .line 370
    invoke-virtual {v1, v2, v9}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Ladun;->a()Lmse;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const-class v3, Lmse;

    .line 378
    .line 379
    invoke-virtual {v1, v3, v2}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Lfox;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    if-eqz v13, :cond_9

    .line 388
    .line 389
    invoke-interface {v13}, Lafdu;->h()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_9

    .line 394
    .line 395
    if-ne v12, v8, :cond_9

    .line 396
    .line 397
    move v7, v8

    .line 398
    :cond_9
    invoke-virtual {v2, v7}, Lfoq;->b(Z)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Ladun;->a()Lmse;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    iput-object v0, v2, Lfox;->b:Lffs;

    .line 406
    .line 407
    new-instance v6, Lnzv;

    .line 408
    .line 409
    new-instance v10, Lfoz;

    .line 410
    .line 411
    invoke-direct {v10, v2}, Lfoz;-><init>(Lfox;)V

    .line 412
    .line 413
    .line 414
    move-object v12, v1

    .line 415
    move-object v11, v5

    .line 416
    move-object v9, v6

    .line 417
    invoke-direct/range {v9 .. v14}, Lnzv;-><init>(Lfoz;Lawof;Lfkt;Lawog;Lnzn;)V

    .line 418
    .line 419
    .line 420
    return-object v6

    .line 421
    :cond_a
    instance-of v2, v15, Laekf;

    .line 422
    .line 423
    if-eqz v2, :cond_b

    .line 424
    .line 425
    move-object v14, v15

    .line 426
    check-cast v14, Laekf;

    .line 427
    .line 428
    invoke-virtual {v14}, Laekf;->b()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-eqz v9, :cond_f

    .line 441
    .line 442
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    if-eqz v9, :cond_e

    .line 447
    .line 448
    instance-of v10, v9, Ladun;

    .line 449
    .line 450
    if-eqz v10, :cond_b

    .line 451
    .line 452
    instance-of v9, v9, Ladxw;

    .line 453
    .line 454
    if-eqz v9, :cond_e

    .line 455
    .line 456
    :cond_b
    iget-object v1, v1, Lafco;->H:Laixo;

    .line 457
    .line 458
    iget-object v1, v1, Laixo;->b:Ljava/lang/Object;

    .line 459
    .line 460
    if-eqz v1, :cond_d

    .line 461
    .line 462
    invoke-interface {v1}, Lafdu;->h()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_c

    .line 467
    .line 468
    invoke-interface {v1, v15}, Lafdu;->d(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    goto :goto_6

    .line 473
    :cond_c
    invoke-static {v15}, Laixo;->G(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    :goto_6
    if-eqz v0, :cond_d

    .line 478
    .line 479
    new-instance v0, Lfoq;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v8}, Lfoq;->b(Z)V

    .line 485
    .line 486
    .line 487
    sget v1, Lfqy;->a:I

    .line 488
    .line 489
    new-instance v6, Lfqz;

    .line 490
    .line 491
    invoke-direct {v6, v0}, Lfor;-><init>(Lfoq;)V

    .line 492
    .line 493
    .line 494
    return-object v6

    .line 495
    :cond_d
    sget-object v6, Lfra;->a:Lfsc;

    .line 496
    .line 497
    return-object v6

    .line 498
    :cond_e
    goto :goto_5

    .line 499
    :cond_f
    iget-object v10, v1, Lafco;->v:Lafce;

    .line 500
    .line 501
    iget-object v0, v1, Lafco;->p:Lfna;

    .line 502
    .line 503
    iget-object v12, v1, Lafco;->d:Lxsv;

    .line 504
    .line 505
    iget-object v6, v1, Lafco;->g:Lawof;

    .line 506
    .line 507
    iget-object v13, v1, Lafco;->e:Lnyb;

    .line 508
    .line 509
    if-nez v2, :cond_10

    .line 510
    .line 511
    move-object v6, v5

    .line 512
    return-object v6

    .line 513
    :cond_10
    new-instance v17, Lawof;

    .line 514
    .line 515
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    sget v1, Lfjn;->g:I

    .line 519
    .line 520
    new-instance v1, Lfjm;

    .line 521
    .line 522
    new-instance v2, Lfjn;

    .line 523
    .line 524
    invoke-direct {v2}, Lfjn;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-direct {v1, v0, v2}, Lfjm;-><init>(Lffx;Lfjn;)V

    .line 528
    .line 529
    .line 530
    iget v2, v14, Laekf;->c:I

    .line 531
    .line 532
    invoke-virtual {v1, v8, v2}, Lffp;->M(II)V

    .line 533
    .line 534
    .line 535
    iget v2, v14, Laekf;->d:I

    .line 536
    .line 537
    invoke-virtual {v1, v4, v2}, Lffp;->M(II)V

    .line 538
    .line 539
    .line 540
    const/4 v2, 0x2

    .line 541
    invoke-virtual {v1, v2, v7}, Lffp;->M(II)V

    .line 542
    .line 543
    .line 544
    iget v2, v14, Laekf;->b:I

    .line 545
    .line 546
    invoke-virtual {v1, v3, v2}, Lffp;->M(II)V

    .line 547
    .line 548
    .line 549
    iget v15, v14, Laekf;->a:I

    .line 550
    .line 551
    move v2, v7

    .line 552
    :goto_7
    if-ge v2, v15, :cond_13

    .line 553
    .line 554
    invoke-virtual {v14, v2}, Laekf;->a(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    check-cast v11, Ladun;

    .line 559
    .line 560
    add-int/lit8 v3, v15, -0x1

    .line 561
    .line 562
    if-ge v2, v3, :cond_11

    .line 563
    .line 564
    iget v3, v14, Laekf;->e:I

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_11
    move v3, v7

    .line 568
    :goto_8
    int-to-float v4, v15

    .line 569
    const/4 v5, 0x6

    .line 570
    const/high16 v18, 0x42c80000    # 100.0f

    .line 571
    .line 572
    if-eqz v11, :cond_12

    .line 573
    .line 574
    new-instance v9, Lafcd;

    .line 575
    .line 576
    move/from16 v16, v2

    .line 577
    .line 578
    invoke-direct/range {v9 .. v17}, Lafcd;-><init>(Lafce;Ladun;Lxsv;Lnyb;Laekf;IILawof;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v19, v17

    .line 582
    .line 583
    move-object/from16 v8, v19

    .line 584
    .line 585
    new-instance v11, Lnzz;

    .line 586
    .line 587
    invoke-direct {v11}, Lnzz;-><init>()V

    .line 588
    .line 589
    .line 590
    new-instance v2, Lnzx;

    .line 591
    .line 592
    invoke-direct {v2, v0, v11}, Lnzx;-><init>(Lffx;Lnzz;)V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Lnuc;->b()Lnua;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    invoke-virtual {v11}, Lnua;->a()Lnuc;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v2, v11}, Lnzx;->e(Lnuc;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v9}, Lnzx;->d(Lnzo;)V

    .line 607
    .line 608
    .line 609
    div-float v4, v18, v4

    .line 610
    .line 611
    invoke-virtual {v2, v4}, Lffp;->W(F)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v5, v3}, Lffp;->Q(II)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Lnzx;->b()Lnzz;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v2}, Lffs;->l()Lffs;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v1, v2}, Lfjm;->j(Lffs;)V

    .line 626
    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_12
    move/from16 v16, v2

    .line 630
    .line 631
    move-object/from16 v8, v17

    .line 632
    .line 633
    sget v2, Lffl;->g:I

    .line 634
    .line 635
    new-instance v2, Lffk;

    .line 636
    .line 637
    new-instance v9, Lffl;

    .line 638
    .line 639
    invoke-direct {v9}, Lffl;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-direct {v2, v0, v9}, Lffk;-><init>(Lffx;Lffl;)V

    .line 643
    .line 644
    .line 645
    div-float v4, v18, v4

    .line 646
    .line 647
    invoke-virtual {v2, v4}, Lffp;->W(F)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v5, v3}, Lffp;->Q(II)V

    .line 651
    .line 652
    .line 653
    iget-object v2, v2, Lffk;->a:Lffl;

    .line 654
    .line 655
    invoke-virtual {v1, v2}, Lfjm;->j(Lffs;)V

    .line 656
    .line 657
    .line 658
    :goto_9
    add-int/lit8 v16, v16, 0x1

    .line 659
    .line 660
    move-object/from16 v17, v8

    .line 661
    .line 662
    move/from16 v2, v16

    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_13
    move-object/from16 v8, v17

    .line 666
    .line 667
    if-eqz v6, :cond_14

    .line 668
    .line 669
    invoke-virtual {v6, v8}, Lawof;->d(Lawog;)Z

    .line 670
    .line 671
    .line 672
    :cond_14
    new-instance v0, Lfox;

    .line 673
    .line 674
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    iget-object v2, v10, Lafce;->b:Ljava/lang/Object;

    .line 678
    .line 679
    if-eqz v2, :cond_15

    .line 680
    .line 681
    invoke-interface {v2}, Lafdu;->h()Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-eqz v2, :cond_15

    .line 686
    .line 687
    const/4 v7, 0x1

    .line 688
    :cond_15
    invoke-virtual {v0, v7}, Lfoq;->b(Z)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v1, Lfjm;->a:Lfjn;

    .line 692
    .line 693
    iput-object v1, v0, Lfox;->b:Lffs;

    .line 694
    .line 695
    new-instance v6, Lnzv;

    .line 696
    .line 697
    new-instance v7, Lfoz;

    .line 698
    .line 699
    invoke-direct {v7, v0}, Lfoz;-><init>(Lfox;)V

    .line 700
    .line 701
    .line 702
    const/4 v10, 0x0

    .line 703
    const/4 v11, 0x0

    .line 704
    const/4 v9, 0x0

    .line 705
    invoke-direct/range {v6 .. v11}, Lnzv;-><init>(Lfoz;Lawof;Lfkt;Lawog;Lnzn;)V

    .line 706
    .line 707
    .line 708
    return-object v6
.end method

.method private final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafco;->i:Laexo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Laexo;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lafco;->m:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lafco;->E:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lafco;->A:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lafco;->m:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lafco;->L()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lafco;->c:Lfrt;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Lfrt;->W(ZLfnd;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    move v1, p1

    .line 7
    :goto_0
    add-int v2, p1, p2

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lafco;->K(I)Lfsc;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lafco;->c:Lfrt;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Lfrt;->A(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lafco;->o:Laito;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, v0, Laito;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-lt v4, p1, :cond_1

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    add-int/2addr v4, p2

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_1
    goto :goto_1

    .line 83
    :cond_2
    const/4 v2, 0x0

    .line 84
    :goto_2
    if-ge v2, p2, :cond_4

    .line 85
    .line 86
    add-int v3, p1, v2

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lfrt;->d(I)Lfsc;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-direct {p0}, Lafco;->L()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final C(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lafco;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lafco;->I(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lafco;->c:Lfrt;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lfrt;->M(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lafco;->o:Laito;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Laito;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lafcr;

    .line 24
    .line 25
    invoke-direct {v2, p1, p2}, Lafcr;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int v3, p1, p2

    .line 62
    .line 63
    if-lt v2, v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sub-int/2addr v2, p2

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_1
    goto :goto_0

    .line 84
    :cond_2
    invoke-direct {p0}, Lafco;->L()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final D(II)V
    .locals 5

    .line 1
    if-eq p1, p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lafco;->c:Lfrt;

    .line 4
    .line 5
    if-ge p1, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lfrt;->H(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1, p2}, Lfrt;->H(II)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lafco;->o:Laito;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lafco;->c:Lfrt;

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    :goto_1
    if-ge v2, p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lfrt;->d(I)Lfsc;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, v0, Laito;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v4, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-direct {p0}, Lafco;->L()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafco;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lafco;->E:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lafco;->A:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lafco;->m:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final I(II)V
    .locals 3

    .line 1
    iget-object p0, p0, Lafco;->c:Lfrt;

    .line 2
    .line 3
    add-int/2addr p2, p1

    .line 4
    invoke-virtual {p0}, Lfrt;->h()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    if-ge p1, p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lfrt;->d(I)Lfsc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lnzv;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Lnzv;

    .line 28
    .line 29
    iget-object v1, v0, Lnzv;->b:Lawof;

    .line 30
    .line 31
    invoke-virtual {v1}, Lawof;->dispose()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lnzv;->d:Lnzn;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    sget-object v2, Lnzo;->o:Lnzo;

    .line 39
    .line 40
    iput-object v2, v1, Lnzn;->a:Lnzo;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, v0, Lnzv;->d:Lnzn;

    .line 44
    .line 45
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final J(Lnua;Lnvn;ILafdu;Laexo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafco;->w:Lnvk;

    .line 2
    .line 3
    iget-object v1, p0, Lafco;->j:Lnsj;

    .line 4
    .line 5
    invoke-interface {v0, p3, v1}, Lnvk;->e(ILnsj;)Lnyp;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iput-object p3, p1, Lnua;->c:Lnyp;

    .line 10
    .line 11
    iget p3, p0, Lafco;->x:F

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lnua;->i(F)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lafco;->F:Lmnv;

    .line 17
    .line 18
    iput-object p3, p1, Lnua;->x:Lmnv;

    .line 19
    .line 20
    iget-object p3, p0, Lafco;->y:Lnv;

    .line 21
    .line 22
    iput-object p3, p1, Lnua;->e:Lnv;

    .line 23
    .line 24
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    iget-object v0, p0, Lafco;->e:Lnyb;

    .line 27
    .line 28
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p1, Lnua;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-virtual {p1, p3}, Lnua;->e(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lnua;->m(Lnvn;)V

    .line 38
    .line 39
    .line 40
    if-eqz p4, :cond_0

    .line 41
    .line 42
    invoke-interface {p4}, Lafdu;->a()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    :cond_0
    invoke-virtual {p1, p3}, Lnua;->f(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p5}, Lafcs;->d(Laexo;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p1, Lnua;->r:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, p0, Lafco;->B:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 56
    .line 57
    iput-object p0, p1, Lnua;->s:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 58
    .line 59
    return-void
.end method

.method public final y()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lafco;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lafco;->c:Lfrt;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfrt;->h()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v1, v0}, Lafco;->I(II)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lafco;->C:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lafco;->g:Lawof;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lawof;->c()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lafco;->q:Laelv;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Laelv;->a()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Laelv;->a()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    move v3, v1

    .line 43
    :goto_1
    if-ge v3, v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, v3}, Lafco;->K(I)Lfsc;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v0, p0, Lafco;->c:Lfrt;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    iget-boolean v3, v0, Lfrt;->L:Z

    .line 59
    .line 60
    if-nez v3, :cond_8

    .line 61
    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lfrt;->b:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    :goto_2
    if-ge v1, v5, :cond_4

    .line 74
    .line 75
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lfpc;

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Lfrt;->U(Lfpc;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 94
    .line 95
    .line 96
    sget-boolean v1, Lflv;->H:Z

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v1, v0, Lfrt;->r:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lfsc;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lfrt;->t(Lfsc;)Lfpc;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v6, v0, Lfrt;->Q:Lfsd;

    .line 129
    .line 130
    invoke-virtual {v6, v5}, Lfsd;->b(Lfsc;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    iget-object v1, v0, Lfrt;->f:Lnj;

    .line 139
    .line 140
    invoke-virtual {v1}, Lnj;->f()V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lfrt;->N:Lftu;

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-virtual {v1, v2}, Lftu;->c(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Lfrt;->I(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lafco;->o:Laito;

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Laito;->e(Lfrt;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-direct {p0}, Lafco;->L()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_8
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 164
    .line 165
    const-string v1, "Trying to do a sync replaceAll when using asynchronous mutations!"

    .line 166
    .line 167
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    throw p0

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    goto :goto_4
.end method

.method public final z(II)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lafco;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lafco;->I(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    add-int v1, p1, p2

    .line 14
    .line 15
    move v2, p1

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, v2}, Lafco;->K(I)Lfsc;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v2, p0, Lafco;->o:Laito;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v5, p0, Lafco;->q:Laelv;

    .line 35
    .line 36
    invoke-static {v5}, Lafcs;->l(Laelv;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    move v5, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v5, v3

    .line 45
    :goto_1
    if-eqz v5, :cond_4

    .line 46
    .line 47
    iget-object v6, p0, Lafco;->c:Lfrt;

    .line 48
    .line 49
    invoke-virtual {v6}, Lfrt;->h()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    :goto_2
    if-ge v8, v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {v6, v8}, Lfrt;->d(I)Lfsc;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    iget-object v10, v2, Laito;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-static {v10, v9, v11}, Lj$/util/Map$-EL;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v6, p0, Lafco;->c:Lfrt;

    .line 82
    .line 83
    invoke-virtual {v6, p1, v0}, Lfrt;->R(ILjava/util/List;)V

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_d

    .line 87
    .line 88
    if-eqz v5, :cond_c

    .line 89
    .line 90
    invoke-virtual {v6}, Lfrt;->h()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :goto_3
    if-ge v5, v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v6, v5}, Lfrt;->d(I)Lfsc;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    iget-object v8, v2, Laito;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    iget-object v0, v2, Laito;->b:Ljava/lang/Object;

    .line 123
    .line 124
    if-eqz v0, :cond_d

    .line 125
    .line 126
    if-lez p2, :cond_d

    .line 127
    .line 128
    check-cast v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 129
    .line 130
    iget-object p2, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 133
    .line 134
    const/4 v2, -0x1

    .line 135
    if-eqz p2, :cond_a

    .line 136
    .line 137
    iget-object v5, v0, Lmvi;->h:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_a

    .line 144
    .line 145
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    :goto_4
    if-gt p1, v1, :cond_a

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lmvi;->e(I)Lmvg;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-eqz v5, :cond_9

    .line 156
    .line 157
    iget v5, v5, Lmvg;->a:I

    .line 158
    .line 159
    if-eq v5, p1, :cond_7

    .line 160
    .line 161
    move v5, v3

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    move v5, v4

    .line 164
    :goto_5
    if-eqz p1, :cond_8

    .line 165
    .line 166
    invoke-interface {p2, p1}, Lmvp;->c(I)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_8

    .line 171
    .line 172
    move v6, v3

    .line 173
    goto :goto_6

    .line 174
    :cond_8
    move v6, v4

    .line 175
    :goto_6
    if-ne v5, v6, :cond_b

    .line 176
    .line 177
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    move p1, v2

    .line 181
    :cond_b
    if-eq p1, v2, :cond_d

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lmvi;->q(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_c
    invoke-virtual {v2, v6}, Laito;->e(Lfrt;)V

    .line 188
    .line 189
    .line 190
    :cond_d
    :goto_7
    invoke-direct {p0}, Lafco;->L()V

    .line 191
    .line 192
    .line 193
    return-void
.end method
