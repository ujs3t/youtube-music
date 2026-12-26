.class public final Lgwi;
.super Lgum;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;


# instance fields
.field private final b:Lcg;

.field private final c:Laxpa;

.field private final d:Lxek;

.field private final e:Lucp;

.field private final f:Ltig;

.field private final g:Lhse;

.field private final h:Lhrf;

.field private final i:Lhwu;

.field private final k:Lxsu;

.field private final l:Laxpa;

.field private final m:Ljqf;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Ljava/util/concurrent/ScheduledExecutorService;

.field private final p:Laxnr;

.field private final q:Ljog;

.field private final r:Ltnm;

.field private final s:Lwiy;

.field private final t:Lwiy;

.field private final u:Lwiy;

.field private final v:Lgdp;

.field private final w:Latd;

.field private final x:Lejl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgwi;->a:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laxpa;Lcg;Lxek;Lucp;Ltig;Lhse;Lhrf;Ljog;Lhwu;Lejl;Lxsu;Laxpa;Ljqf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lgdp;Ltnm;Latd;Lwiy;Lwiy;Lwiy;Laxnr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgwi;->c:Laxpa;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lgwi;->b:Lcg;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lgwi;->d:Lxek;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lgwi;->e:Lucp;

    .line 5
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lgwi;->f:Ltig;

    .line 6
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lgwi;->g:Lhse;

    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lgwi;->h:Lhrf;

    iput-object p12, p0, Lgwi;->l:Laxpa;

    iput-object p8, p0, Lgwi;->q:Ljog;

    iput-object p9, p0, Lgwi;->i:Lhwu;

    iput-object p10, p0, Lgwi;->x:Lejl;

    iput-object p11, p0, Lgwi;->k:Lxsu;

    iput-object p13, p0, Lgwi;->m:Ljqf;

    iput-object p14, p0, Lgwi;->n:Ljava/util/concurrent/Executor;

    iput-object p15, p0, Lgwi;->o:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgwi;->v:Lgdp;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgwi;->r:Ltnm;

    move-object/from16 p1, p19

    iput-object p1, p0, Lgwi;->s:Lwiy;

    move-object/from16 p1, p18

    iput-object p1, p0, Lgwi;->w:Latd;

    move-object/from16 p1, p20

    iput-object p1, p0, Lgwi;->t:Lwiy;

    move-object/from16 p1, p21

    iput-object p1, p0, Lgwi;->u:Lwiy;

    move-object/from16 p1, p22

    iput-object p1, p0, Lgwi;->p:Laxnr;

    return-void
.end method

.method static d(Lapyi;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lapyi;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "SE"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    sget-object v3, Lapyi;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lapyi;

    .line 14
    .line 15
    iget-object v4, v3, Lapyi;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4}, Luhs;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lgwi;->r:Ltnm;

    .line 21
    .line 22
    invoke-virtual {v4}, Ltnm;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_14

    .line 27
    .line 28
    iget-object v4, v3, Lapyi;->f:Lajlq;

    .line 29
    .line 30
    invoke-interface {v4}, Lajlq;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_0

    .line 35
    .line 36
    iget-object v4, v0, Lgwi;->c:Laxpa;

    .line 37
    .line 38
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lwid;

    .line 43
    .line 44
    iget-object v5, v3, Lapyi;->f:Lajlq;

    .line 45
    .line 46
    invoke-interface {v4, v5, v1}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string v4, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 50
    .line 51
    invoke-static {v1, v4}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v4, v0, Lgwi;->d:Lxek;

    .line 56
    .line 57
    invoke-virtual {v4}, Lxek;->a()Lxeh;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, v2, Lalac;->c:Lajjv;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Lwwa;->n(Lajjv;)V

    .line 64
    .line 65
    .line 66
    iget-object v6, v3, Lapyi;->d:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v6, v5, Lxeh;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v3, Lapyi;->h:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v6, v5, Lxeh;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, v3, Lapyi;->e:Lajlq;

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Lxeh;->e(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lgwi;->d(Lapyi;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/4 v7, 0x1

    .line 84
    const/4 v8, 0x0

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    iget-object v6, v0, Lgwi;->w:Latd;

    .line 88
    .line 89
    invoke-virtual {v6}, Latd;->y()Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v9, Lgwc;

    .line 94
    .line 95
    invoke-direct {v9, v5, v8}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-ne v7, v10, :cond_1

    .line 103
    .line 104
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v9, v9, Lgwc;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lajjv;

    .line 111
    .line 112
    check-cast v9, Lxeh;

    .line 113
    .line 114
    iput-object v6, v9, Lxeh;->d:Lajjv;

    .line 115
    .line 116
    :cond_1
    instance-of v6, v1, Lapeb;

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    move-object v10, v1

    .line 121
    check-cast v10, Lapeb;

    .line 122
    .line 123
    iget v11, v10, Lapeb;->b:I

    .line 124
    .line 125
    and-int/lit8 v11, v11, 0x40

    .line 126
    .line 127
    move-object/from16 v29, v4

    .line 128
    .line 129
    if-eqz v11, :cond_2

    .line 130
    .line 131
    iget-object v4, v10, Lapeb;->i:Lalac;

    .line 132
    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    sget-object v4, Lalac;->a:Lalac;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const/4 v4, 0x0

    .line 139
    :cond_3
    :goto_0
    iget-object v12, v0, Lgwi;->x:Lejl;

    .line 140
    .line 141
    invoke-virtual {v12, v10}, Lejl;->i(Lapeb;)V

    .line 142
    .line 143
    .line 144
    iget-object v12, v3, Lapyi;->e:Lajlq;

    .line 145
    .line 146
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_7

    .line 155
    .line 156
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Lapyh;

    .line 161
    .line 162
    iget v13, v13, Lapyh;->d:I

    .line 163
    .line 164
    invoke-static {v13}, Lapyg;->a(I)Lapyg;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    if-nez v13, :cond_4

    .line 169
    .line 170
    sget-object v13, Lapyg;->a:Lapyg;

    .line 171
    .line 172
    :cond_4
    sget-object v14, Lapyg;->d:Lapyg;

    .line 173
    .line 174
    if-ne v13, v14, :cond_5

    .line 175
    .line 176
    sget-object v13, Lgwi;->a:Ljava/util/Set;

    .line 177
    .line 178
    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-nez v14, :cond_15

    .line 183
    .line 184
    invoke-interface {v13, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_5
    goto :goto_1

    .line 188
    :cond_6
    move-object/from16 v29, v4

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    :cond_7
    iget-object v10, v3, Lapyi;->e:Lajlq;

    .line 192
    .line 193
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_f

    .line 202
    .line 203
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Lapyh;

    .line 208
    .line 209
    iget v15, v12, Lapyh;->d:I

    .line 210
    .line 211
    invoke-static {v15}, Lapyg;->a(I)Lapyg;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-nez v7, :cond_8

    .line 216
    .line 217
    sget-object v7, Lapyg;->a:Lapyg;

    .line 218
    .line 219
    :cond_8
    sget-object v9, Lapyg;->t:Lapyg;

    .line 220
    .line 221
    const-string v13, "fullscreen_spinner_fragment"

    .line 222
    .line 223
    if-ne v7, v9, :cond_9

    .line 224
    .line 225
    iget-object v7, v0, Lgwi;->l:Laxpa;

    .line 226
    .line 227
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Laerr;

    .line 232
    .line 233
    new-instance v7, Lafnr;

    .line 234
    .line 235
    invoke-direct {v7}, Lafnr;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v9, v0, Lgwi;->b:Lcg;

    .line 239
    .line 240
    invoke-virtual {v9}, Lcg;->getSupportFragmentManager()Lde;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v7, v9, v13}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-wide/16 v13, 0x9c4

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    invoke-static {v15}, Lapyg;->a(I)Lapyg;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    if-nez v7, :cond_a

    .line 255
    .line 256
    sget-object v7, Lapyg;->a:Lapyg;

    .line 257
    .line 258
    :cond_a
    sget-object v9, Lapyg;->s:Lapyg;

    .line 259
    .line 260
    if-ne v7, v9, :cond_b

    .line 261
    .line 262
    iget-object v7, v0, Lgwi;->l:Laxpa;

    .line 263
    .line 264
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Laerr;

    .line 269
    .line 270
    new-instance v7, Lafnr;

    .line 271
    .line 272
    invoke-direct {v7}, Lafnr;-><init>()V

    .line 273
    .line 274
    .line 275
    iget-object v9, v0, Lgwi;->b:Lcg;

    .line 276
    .line 277
    invoke-virtual {v9}, Lcg;->getSupportFragmentManager()Lde;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v7, v9, v13}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-wide/16 v13, 0x5dc

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    invoke-static {v15}, Lapyg;->a(I)Lapyg;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    if-nez v7, :cond_c

    .line 292
    .line 293
    sget-object v7, Lapyg;->a:Lapyg;

    .line 294
    .line 295
    :cond_c
    sget-object v9, Lapyg;->ag:Lapyg;

    .line 296
    .line 297
    if-ne v7, v9, :cond_e

    .line 298
    .line 299
    iget-object v7, v0, Lgwi;->b:Lcg;

    .line 300
    .line 301
    invoke-virtual {v7}, Lcg;->getSupportFragmentManager()Lde;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    sget-object v9, Lgnf;->b:Lgnf;

    .line 306
    .line 307
    iget-object v9, v9, Lgnf;->j:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v7, v9}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    instance-of v9, v7, Lgwh;

    .line 314
    .line 315
    if-eqz v9, :cond_d

    .line 316
    .line 317
    check-cast v7, Lgwh;

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_d
    const/4 v7, 0x0

    .line 321
    :goto_3
    if-eqz v7, :cond_f

    .line 322
    .line 323
    iget-boolean v9, v12, Lapyh;->r:Z

    .line 324
    .line 325
    invoke-interface {v7, v9}, Lgwh;->b(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_e
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_f
    :goto_4
    const/4 v7, 0x0

    .line 332
    const-wide/16 v13, 0x0

    .line 333
    .line 334
    :goto_5
    iget-object v9, v0, Lgwi;->t:Lwiy;

    .line 335
    .line 336
    const/16 v10, 0x14

    .line 337
    .line 338
    move-object v12, v1

    .line 339
    const-wide/32 v1, 0x2b96ba6

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v10, v1, v2, v8}, Lwiy;->l(IJZ)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_12

    .line 347
    .line 348
    if-eqz v6, :cond_12

    .line 349
    .line 350
    move-object v1, v12

    .line 351
    check-cast v1, Lapeb;

    .line 352
    .line 353
    iget-object v2, v3, Lapyi;->e:Lajlq;

    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_12

    .line 364
    .line 365
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lapyh;

    .line 370
    .line 371
    iget v6, v6, Lapyh;->d:I

    .line 372
    .line 373
    invoke-static {v6}, Lapyg;->a(I)Lapyg;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-nez v6, :cond_10

    .line 378
    .line 379
    sget-object v6, Lapyg;->a:Lapyg;

    .line 380
    .line 381
    :cond_10
    invoke-virtual {v6}, Lapyg;->ordinal()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    const/4 v9, 0x3

    .line 386
    if-eq v6, v9, :cond_11

    .line 387
    .line 388
    const/16 v9, 0x17

    .line 389
    .line 390
    if-eq v6, v9, :cond_11

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_11
    iget-object v2, v0, Lgwi;->f:Ltig;

    .line 394
    .line 395
    new-instance v6, Lwgr;

    .line 396
    .line 397
    invoke-direct {v6, v1}, Lwgr;-><init>(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v6}, Ltig;->c(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const/4 v8, 0x1

    .line 404
    :cond_12
    new-instance v22, Lgwg;

    .line 405
    .line 406
    iget-object v2, v3, Lapyi;->e:Lajlq;

    .line 407
    .line 408
    iget-object v6, v0, Lgwi;->b:Lcg;

    .line 409
    .line 410
    move-object/from16 v16, v7

    .line 411
    .line 412
    iget-object v7, v0, Lgwi;->e:Lucp;

    .line 413
    .line 414
    iget-object v9, v0, Lgwi;->c:Laxpa;

    .line 415
    .line 416
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    check-cast v9, Lwid;

    .line 421
    .line 422
    move-object v15, v5

    .line 423
    move v5, v8

    .line 424
    move-object v8, v9

    .line 425
    iget-object v9, v0, Lgwi;->f:Ltig;

    .line 426
    .line 427
    iget-object v10, v0, Lgwi;->g:Lhse;

    .line 428
    .line 429
    iget-object v11, v0, Lgwi;->h:Lhrf;

    .line 430
    .line 431
    move-object v3, v12

    .line 432
    iget-object v12, v0, Lgwi;->q:Ljog;

    .line 433
    .line 434
    move-wide/from16 v31, v13

    .line 435
    .line 436
    iget-object v13, v0, Lgwi;->i:Lhwu;

    .line 437
    .line 438
    iget-object v14, v0, Lgwi;->x:Lejl;

    .line 439
    .line 440
    move-object/from16 v30, v15

    .line 441
    .line 442
    iget-object v15, v0, Lgwi;->k:Lxsu;

    .line 443
    .line 444
    iget-object v1, v0, Lgwi;->m:Ljqf;

    .line 445
    .line 446
    move-object/from16 v23, v1

    .line 447
    .line 448
    iget-object v1, v0, Lgwi;->n:Ljava/util/concurrent/Executor;

    .line 449
    .line 450
    move-object/from16 v24, v1

    .line 451
    .line 452
    iget-object v1, v0, Lgwi;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 453
    .line 454
    move-object/from16 v25, v1

    .line 455
    .line 456
    iget-object v1, v0, Lgwi;->v:Lgdp;

    .line 457
    .line 458
    move-object/from16 v26, v1

    .line 459
    .line 460
    iget-object v1, v0, Lgwi;->w:Latd;

    .line 461
    .line 462
    move-object/from16 v27, v1

    .line 463
    .line 464
    iget-object v1, v0, Lgwi;->s:Lwiy;

    .line 465
    .line 466
    move-object/from16 v28, v1

    .line 467
    .line 468
    iget-object v1, v0, Lgwi;->u:Lwiy;

    .line 469
    .line 470
    iget-object v0, v0, Lgwi;->p:Laxnr;

    .line 471
    .line 472
    move-object/from16 v17, v23

    .line 473
    .line 474
    move-object/from16 v18, v24

    .line 475
    .line 476
    move-object/from16 v19, v25

    .line 477
    .line 478
    move-object/from16 v20, v26

    .line 479
    .line 480
    move-object/from16 v21, v27

    .line 481
    .line 482
    move-object/from16 v24, v0

    .line 483
    .line 484
    move-object/from16 v23, v1

    .line 485
    .line 486
    move-object v1, v2

    .line 487
    move-object/from16 v0, v22

    .line 488
    .line 489
    move-object/from16 v22, v28

    .line 490
    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    invoke-direct/range {v0 .. v24}, Lgwg;-><init>(Ljava/util/List;Lalac;Ljava/lang/Object;Lalac;ZLcg;Lucp;Lwid;Ltig;Lhse;Lhrf;Ljog;Lhwu;Lejl;Lxsu;Lbp;Ljqf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lgdp;Latd;Lwiy;Lwiy;Laxnr;)V

    .line 494
    .line 495
    .line 496
    move-object v1, v0

    .line 497
    move-object/from16 v0, v16

    .line 498
    .line 499
    move-object/from16 v2, v18

    .line 500
    .line 501
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    move-object/from16 v11, v29

    .line 506
    .line 507
    move-object/from16 v15, v30

    .line 508
    .line 509
    invoke-virtual {v11, v15, v3}, Lxek;->b(Lxeh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-eqz v0, :cond_13

    .line 514
    .line 515
    new-instance v2, Lgkp;

    .line 516
    .line 517
    const/16 v4, 0x9

    .line 518
    .line 519
    invoke-direct {v2, v1, v4}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 520
    .line 521
    .line 522
    new-instance v4, Lgwd;

    .line 523
    .line 524
    move-wide/from16 v13, v31

    .line 525
    .line 526
    invoke-direct {v4, v1, v13, v14}, Lgwd;-><init>(Lgwg;J)V

    .line 527
    .line 528
    .line 529
    invoke-static {v0, v3, v2, v4}, Ltgo;->n(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 530
    .line 531
    .line 532
    const/4 v1, 0x0

    .line 533
    goto :goto_7

    .line 534
    :cond_13
    new-instance v0, Lguo;

    .line 535
    .line 536
    const/4 v4, 0x2

    .line 537
    invoke-direct {v0, v1, v4}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    new-instance v4, Lgkr;

    .line 541
    .line 542
    const/4 v5, 0x7

    .line 543
    invoke-direct {v4, v1, v5}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 544
    .line 545
    .line 546
    const/4 v1, 0x0

    .line 547
    invoke-static {v3, v2, v0, v4, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 548
    .line 549
    .line 550
    :goto_7
    new-instance v0, Lhay;

    .line 551
    .line 552
    const/4 v2, 0x1

    .line 553
    invoke-direct {v0, v2, v1}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_14
    iget-object v1, v0, Lgwi;->q:Ljog;

    .line 561
    .line 562
    iget-object v0, v0, Lgwi;->b:Lcg;

    .line 563
    .line 564
    invoke-static {}, Ljog;->e()Ljoh;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    const v3, 0x7f14025f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v3}, Lcg;->getString(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v2, v0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Ljoh;->a()Ljok;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v1, v0}, Ljog;->d(Lafgr;)V

    .line 583
    .line 584
    .line 585
    :cond_15
    :goto_8
    return-void
.end method
