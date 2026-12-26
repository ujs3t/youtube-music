.class public final Lhis;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laamp;

.field public final b:Lawnu;

.field public final c:Ljava/util/Set;

.field public final d:Landroid/content/Context;

.field public e:Lhio;

.field public f:Lhio;

.field public final g:Lwni;

.field public h:Lawog;

.field public final i:Ltnm;

.field public final j:Lwiy;

.field public final k:Laiwu;

.field private final l:Ludr;

.field private final m:Laxpa;

.field private final n:Laxpa;

.field private final o:Ltig;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Lhir;

.field private final r:Lhiq;

.field private final s:Lwid;

.field private final t:Ljrn;

.field private final u:Laxnr;

.field private final v:Lwiy;


# direct methods
.method public constructor <init>(Ludr;Ltig;Laxpa;Lacqg;Laxpa;Laamp;Ljava/util/concurrent/Executor;Lawnu;Laiwu;Landroid/content/Context;Lwiy;Lwiy;Ltnm;Lwid;Lwni;Ljrn;Laxnr;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhir;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lhir;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhis;->q:Lhir;

    .line 10
    .line 11
    new-instance v1, Lhiq;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lhis;->r:Lhiq;

    .line 17
    .line 18
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lhis;->c:Ljava/util/Set;

    .line 24
    .line 25
    iput-object p1, p0, Lhis;->l:Ludr;

    .line 26
    .line 27
    iput-object p2, p0, Lhis;->o:Ltig;

    .line 28
    .line 29
    iput-object p3, p0, Lhis;->m:Laxpa;

    .line 30
    .line 31
    iput-object p5, p0, Lhis;->n:Laxpa;

    .line 32
    .line 33
    iput-object p6, p0, Lhis;->a:Laamp;

    .line 34
    .line 35
    iput-object p7, p0, Lhis;->p:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iput-object p8, p0, Lhis;->b:Lawnu;

    .line 38
    .line 39
    iput-object p9, p0, Lhis;->k:Laiwu;

    .line 40
    .line 41
    iput-object p10, p0, Lhis;->d:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p11, p0, Lhis;->j:Lwiy;

    .line 44
    .line 45
    move-object/from16 p1, p12

    .line 46
    .line 47
    iput-object p1, p0, Lhis;->v:Lwiy;

    .line 48
    .line 49
    move-object/from16 p1, p13

    .line 50
    .line 51
    iput-object p1, p0, Lhis;->i:Ltnm;

    .line 52
    .line 53
    move-object/from16 p1, p14

    .line 54
    .line 55
    iput-object p1, p0, Lhis;->s:Lwid;

    .line 56
    .line 57
    move-object/from16 p1, p15

    .line 58
    .line 59
    iput-object p1, p0, Lhis;->g:Lwni;

    .line 60
    .line 61
    move-object/from16 p1, p16

    .line 62
    .line 63
    iput-object p1, p0, Lhis;->t:Ljrn;

    .line 64
    .line 65
    move-object/from16 p1, p17

    .line 66
    .line 67
    iput-object p1, p0, Lhis;->u:Laxnr;

    .line 68
    .line 69
    new-instance p0, Lawof;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    new-array p1, p1, [Lawog;

    .line 76
    .line 77
    invoke-interface {p4}, Lacqg;->R()Lawmz;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    new-instance p5, Lacrn;

    .line 82
    .line 83
    const/4 p6, 0x1

    .line 84
    invoke-direct {p5, p6}, Lacrn;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    new-instance p5, Lhhs;

    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    invoke-direct {p5, v0, v2}, Lhhs;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lgde;

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    invoke-direct {v2, v3}, Lgde;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p5, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const/4 p5, 0x0

    .line 109
    aput-object p3, p1, p5

    .line 110
    .line 111
    invoke-interface {p4}, Lacqg;->P()Lawmz;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    new-instance p4, Lhhs;

    .line 116
    .line 117
    const/4 p5, 0x7

    .line 118
    invoke-direct {p4, v0, p5}, Lhhs;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance p5, Lgde;

    .line 122
    .line 123
    invoke-direct {p5, v3}, Lgde;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p4, p5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    aput-object p3, p1, p6

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lawof;->f([Lawog;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1}, Ltig;->f(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a(Lanpq;Ljava/lang/String;)Laoeu;
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Lhhv;->a:Laoeu;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lhis;->a:Laamp;

    .line 7
    .line 8
    invoke-interface {v0}, Laamp;->u()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lhhv;->c:Laoeu;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object v0, p0, Lhis;->l:Ludr;

    .line 18
    .line 19
    invoke-virtual {v0}, Ludr;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lhis;->j:Lwiy;

    .line 23
    .line 24
    const-wide/32 v1, 0x2b8becc

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x7

    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lwiy;->m(IJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lhis;->s:Lwid;

    .line 37
    .line 38
    sget-object v0, Lalac;->a:Lalac;

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lajkt;

    .line 45
    .line 46
    sget-object v3, Lwkl;->b:[B

    .line 47
    .line 48
    invoke-static {v3}, Lajjv;->v([B)Lajjv;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v4, Lalac;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v5, v4, Lalac;->b:I

    .line 63
    .line 64
    or-int/2addr v5, v2

    .line 65
    iput v5, v4, Lalac;->b:I

    .line 66
    .line 67
    iput-object v3, v4, Lalac;->c:Lajjv;

    .line 68
    .line 69
    sget-object v3, Lanpk;->b:Lajkx;

    .line 70
    .line 71
    sget-object v4, Lanpk;->a:Lanpk;

    .line 72
    .line 73
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Lanpr;->a:Lanpr;

    .line 78
    .line 79
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v6, Lanpr;

    .line 89
    .line 90
    iget v7, v6, Lanpr;->b:I

    .line 91
    .line 92
    or-int/2addr v7, v2

    .line 93
    iput v7, v6, Lanpr;->b:I

    .line 94
    .line 95
    iput-object p2, v6, Lanpr;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lanpr;

    .line 102
    .line 103
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v5, Lanpk;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object p2, v5, Lanpk;->g:Lanpr;

    .line 114
    .line 115
    iget p2, v5, Lanpk;->c:I

    .line 116
    .line 117
    or-int/2addr p2, v1

    .line 118
    iput p2, v5, Lanpk;->c:I

    .line 119
    .line 120
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object p2, v4, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast p2, Lanpk;

    .line 126
    .line 127
    iget p1, p1, Lanpq;->e:I

    .line 128
    .line 129
    iput p1, p2, Lanpk;->f:I

    .line 130
    .line 131
    iget p1, p2, Lanpk;->c:I

    .line 132
    .line 133
    or-int/2addr p1, v2

    .line 134
    iput p1, p2, Lanpk;->c:I

    .line 135
    .line 136
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lanpk;

    .line 141
    .line 142
    invoke-virtual {v0, v3, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lalac;

    .line 150
    .line 151
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lhhv;->a:Laoeu;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_2
    iget-object v0, p0, Lhis;->e:Lhio;

    .line 158
    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    sget-object v7, Lanpq;->c:Lanpq;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    iget-object v7, v0, Lhio;->a:Lanpq;

    .line 165
    .line 166
    :goto_0
    new-instance v4, Lhgw;

    .line 167
    .line 168
    const/4 v9, 0x5

    .line 169
    move-object v5, p0

    .line 170
    move-object v8, p1

    .line 171
    move-object v6, p2

    .line 172
    invoke-direct/range {v4 .. v9}, Lhgw;-><init>(Lhis;Ljava/lang/String;Lanpq;Lanpq;I)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lcbj;

    .line 176
    .line 177
    invoke-direct {p0, v3}, Lcbj;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v6, v8}, Lhis;->c(Ljava/lang/String;Lanpq;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Lanpq;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_6

    .line 188
    .line 189
    if-eq p1, v2, :cond_4

    .line 190
    .line 191
    if-ne p1, v1, :cond_7

    .line 192
    .line 193
    iget-object p1, v5, Lhis;->n:Laxpa;

    .line 194
    .line 195
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lybr;

    .line 200
    .line 201
    invoke-virtual {p2}, Lybr;->c()Lxcp;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Lwwa;->m()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v6}, Lxcm;->I(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lybr;

    .line 216
    .line 217
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p1, p2, v0}, Lybr;->h(Lxcp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object p2, v5, Lhis;->p:Ljava/util/concurrent/Executor;

    .line 226
    .line 227
    new-instance v0, Lgpb;

    .line 228
    .line 229
    const/4 v1, 0x4

    .line 230
    invoke-direct {v0, v1}, Lgpb;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, p2, v4, v0, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_4
    iget-object p1, v5, Lhis;->m:Laxpa;

    .line 238
    .line 239
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Lacpv;

    .line 244
    .line 245
    sget-object v0, Lacok;->a:Lacok;

    .line 246
    .line 247
    invoke-interface {p2, v0}, Lacpv;->l(Lacok;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-eqz p2, :cond_5

    .line 252
    .line 253
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lacpv;

    .line 258
    .line 259
    invoke-interface {p1, v0}, Lacpv;->h(Lacok;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    iget-object p1, v5, Lhis;->n:Laxpa;

    .line 263
    .line 264
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    check-cast p2, Lybr;

    .line 269
    .line 270
    invoke-virtual {p2}, Lybr;->a()Lxcn;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p2}, Lwwa;->m()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v6}, Lxcm;->I(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Lybr;

    .line 285
    .line 286
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p1, p2, v0}, Lybr;->d(Lxcn;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iget-object p2, v5, Lhis;->p:Ljava/util/concurrent/Executor;

    .line 295
    .line 296
    new-instance v0, Lgpb;

    .line 297
    .line 298
    const/4 v1, 0x3

    .line 299
    invoke-direct {v0, v1}, Lgpb;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {p1, p2, v4, v0, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_6
    iget-object p1, v5, Lhis;->t:Ljrn;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljrn;->b()V

    .line 309
    .line 310
    .line 311
    iget-object p1, v5, Lhis;->n:Laxpa;

    .line 312
    .line 313
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    check-cast p2, Lybr;

    .line 318
    .line 319
    invoke-virtual {p2}, Lybr;->b()Lxco;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-virtual {p2}, Lwwa;->m()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, v6}, Lxcm;->I(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lybr;

    .line 334
    .line 335
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p1, p2, v0}, Lybr;->g(Lxco;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iget-object p2, v5, Lhis;->p:Ljava/util/concurrent/Executor;

    .line 344
    .line 345
    new-instance v0, Lgpb;

    .line 346
    .line 347
    invoke-direct {v0, v1}, Lgpb;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-static {p1, p2, v4, v0, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 351
    .line 352
    .line 353
    :cond_7
    :goto_1
    sget-object p0, Lhhv;->a:Laoeu;

    .line 354
    .line 355
    return-object p0
.end method

.method public final b(Lhip;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhis;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;Lanpq;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhis;->a:Laamp;

    .line 2
    .line 3
    const/16 v1, 0x3e

    .line 4
    .line 5
    invoke-static {v1, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lhis;->g:Lwni;

    .line 10
    .line 11
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v2, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lwnh;->e()Lwqn;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1}, Lanpn;->e(Ljava/lang/String;)Lanpl;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p2}, Lanpl;->b(Lanpq;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lwqn;->k(Lwpy;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lawmt;->D()Lawog;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lgrv;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, Lgrv;-><init>(Ljava/lang/String;Lanpq;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lhis;->v:Lwiy;

    .line 46
    .line 47
    const-wide/32 v1, 0x2ba05b0

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    const/16 v3, 0xc6

    .line 52
    .line 53
    invoke-virtual {p1, v3, v1, v2, p2}, Lwiy;->l(IJZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Lhis;->u:Laxnr;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lhis;->o:Ltig;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ltig;->e(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lhis;->u:Laxnr;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method
