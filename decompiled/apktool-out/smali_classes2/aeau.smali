.class public final Laeau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxh;


# static fields
.field public static final synthetic b:I

.field private static final c:Lahui;

.field private static final d:Ljava/lang/String;


# instance fields
.field public final a:Lwiy;

.field private final e:Ltyz;

.field private final f:Lnvs;

.field private final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final h:Z

.field private final i:Z

.field private j:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/converters/properties/LoggingPropertiesConverterFlat"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laeau;->c:Lahui;

    .line 8
    .line 9
    const-string v0, "aeau"

    .line 10
    .line 11
    sput-object v0, Laeau;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lwiy;Ltyz;Ljava/util/Map;Lnvs;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeau;->a:Lwiy;

    .line 5
    .line 6
    iput-object p2, p0, Laeau;->e:Ltyz;

    .line 7
    .line 8
    iput-object p4, p0, Laeau;->f:Lnvs;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Laeau;->j:Lj$/util/Optional;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Laeau;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p5, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput-boolean p2, p0, Laeau;->h:Z

    .line 36
    .line 37
    invoke-virtual {p6, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Laeau;->i:Z

    .line 48
    .line 49
    check-cast p3, Lahso;

    .line 50
    .line 51
    invoke-virtual {p3}, Lahso;->d()Lahmw;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lyte;

    .line 60
    .line 61
    const/4 p3, 0x2

    .line 62
    invoke-direct {p2, p3}, Lyte;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lgqc;

    .line 70
    .line 71
    const/16 p3, 0xd

    .line 72
    .line 73
    invoke-direct {p2, p3}, Lgqc;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Laeau;->j:Lj$/util/Optional;

    .line 85
    .line 86
    return-void
.end method

.method private final e(Ladyk;Lxth;)V
    .locals 1

    .line 1
    new-instance v0, Laeas;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Laeas;-><init>(Laeau;Ladyk;Lxth;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lnuw;->d(Lnvf;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static f(JLanii;)Z
    .locals 2

    .line 1
    iget p2, p2, Lanii;->i:I

    .line 2
    .line 3
    int-to-long v0, p2

    .line 4
    and-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p0, p0, v0

    .line 8
    .line 9
    if-lez p0, :cond_0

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

.method private static g(Lanyq;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lanyq;->f:Lamhc;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lamhc;->a:Lamhc;

    .line 6
    .line 7
    :cond_0
    iget-wide p0, p0, Lamhc;->b:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lanyw;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic j(Lffx;Lnuc;Ljava/lang/Object;Lnvg;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    instance-of v2, v1, Ladyk;

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Lanyw;

    .line 12
    .line 13
    const-string v3, "Missing YouTube element builder!"

    .line 14
    .line 15
    const-string v4, "apply"

    .line 16
    .line 17
    const-string v5, "com/google/android/libraries/youtube/rendering/elements/converters/properties/LoggingPropertiesConverterFlat"

    .line 18
    .line 19
    const-string v7, "LoggingPropertiesConverterFlat.java"

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v0, Laeau;->c:Lahui;

    .line 24
    .line 25
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lahuf;

    .line 30
    .line 31
    const/16 v1, 0x7f

    .line 32
    .line 33
    invoke-interface {v0, v5, v4, v1, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lahuf;

    .line 38
    .line 39
    invoke-interface {v0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    move-object/from16 v18, v1

    .line 44
    .line 45
    check-cast v18, Ladyk;

    .line 46
    .line 47
    sget-object v12, Lanyv;->a:Lajkx;

    .line 48
    .line 49
    invoke-virtual {v10, v12}, Lajku;->c(Lajki;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v10, v12}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Lanyq;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v9, Lanyq;->b:Lanyq;

    .line 63
    .line 64
    :goto_0
    iget-object v13, v0, Laeau;->a:Lwiy;

    .line 65
    .line 66
    const/16 v14, 0x97

    .line 67
    .line 68
    move-object/from16 p3, v12

    .line 69
    .line 70
    const-wide/32 v11, 0x2ba1b57

    .line 71
    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    invoke-virtual {v13, v14, v11, v12, v15}, Lwiy;->l(IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const/16 v19, 0x2

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x1

    .line 82
    if-eqz v11, :cond_7

    .line 83
    .line 84
    invoke-virtual {v6}, Lnuc;->d()Latuz;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, ""

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget v3, v0, Latuz;->b:I

    .line 93
    .line 94
    and-int/2addr v3, v14

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget-object v3, v0, Latuz;->c:Latvb;

    .line 98
    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    sget-object v3, Latvb;->a:Latvb;

    .line 102
    .line 103
    :cond_2
    iget v3, v3, Latvb;->c:I

    .line 104
    .line 105
    and-int/2addr v3, v14

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    iget-object v0, v0, Latuz;->c:Latvb;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    sget-object v0, Latvb;->a:Latvb;

    .line 113
    .line 114
    :cond_3
    iget-object v2, v0, Latvb;->d:Ljava/lang/String;

    .line 115
    .line 116
    :cond_4
    sget-object v0, Latvb;->a:Latvb;

    .line 117
    .line 118
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lajkt;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 134
    .line 135
    check-cast v3, Latvb;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget v4, v3, Latvb;->c:I

    .line 141
    .line 142
    or-int/2addr v4, v14

    .line 143
    iput v4, v3, Latvb;->c:I

    .line 144
    .line 145
    iput-object v2, v3, Latvb;->d:Ljava/lang/String;

    .line 146
    .line 147
    :cond_5
    sget-object v2, Lastu;->a:Lastu;

    .line 148
    .line 149
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v8, :cond_6

    .line 154
    .line 155
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast v3, Lastu;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object v9, v3, Lastu;->e:Lanyq;

    .line 166
    .line 167
    iget v4, v3, Lastu;->c:I

    .line 168
    .line 169
    or-int/lit8 v4, v4, 0x2

    .line 170
    .line 171
    iput v4, v3, Lastu;->c:I

    .line 172
    .line 173
    :cond_6
    sget-object v3, Lastu;->b:Lajkx;

    .line 174
    .line 175
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lastu;

    .line 180
    .line 181
    invoke-virtual {v0, v3, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Latvb;

    .line 189
    .line 190
    invoke-static {v0, v13, v6, v13}, Lmkf;->h(Latvb;Latuz;Lnuc;Ljava/lang/String;)Latuz;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_1a

    .line 195
    .line 196
    invoke-interface {v1, v0}, Lnvg;->e(Latuz;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Lnuc;->i()Laeen;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_1a

    .line 204
    .line 205
    new-array v2, v14, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v0, v2, v15

    .line 208
    .line 209
    invoke-static {v2, v14}, Lahxw;->y([Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lahsj;

    .line 213
    .line 214
    invoke-direct {v0, v2, v14}, Lahsj;-><init>([Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0}, Laeen;->d(Lahne;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    if-nez v2, :cond_8

    .line 222
    .line 223
    sget-object v0, Laeau;->c:Lahui;

    .line 224
    .line 225
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lahuf;

    .line 230
    .line 231
    const/16 v1, 0xc5

    .line 232
    .line 233
    invoke-interface {v0, v5, v4, v1, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lahuf;

    .line 238
    .line 239
    invoke-interface {v0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_8
    if-eqz v8, :cond_9

    .line 244
    .line 245
    new-instance v11, Lxss;

    .line 246
    .line 247
    invoke-direct {v11, v9, v15}, Lxss;-><init>(Lanyq;Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_9
    new-instance v11, Lxss;

    .line 252
    .line 253
    iget-object v1, v10, Lanyw;->c:Lajjv;

    .line 254
    .line 255
    invoke-direct {v11, v1, v13}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 256
    .line 257
    .line 258
    :goto_1
    if-eqz v8, :cond_19

    .line 259
    .line 260
    iget v1, v9, Lanyq;->c:I

    .line 261
    .line 262
    and-int/lit8 v1, v1, 0x2

    .line 263
    .line 264
    const-wide/16 v16, 0x0

    .line 265
    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    iget-object v1, v9, Lanyq;->e:Lasmi;

    .line 269
    .line 270
    if-nez v1, :cond_a

    .line 271
    .line 272
    sget-object v1, Lasmi;->a:Lasmi;

    .line 273
    .line 274
    :cond_a
    iget-wide v4, v1, Lasmi;->c:J

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_b
    move-wide/from16 v4, v16

    .line 278
    .line 279
    :goto_2
    iget v3, v9, Lanyq;->c:I

    .line 280
    .line 281
    const/16 v20, 0x40

    .line 282
    .line 283
    and-int/lit8 v3, v3, 0x40

    .line 284
    .line 285
    if-eqz v3, :cond_14

    .line 286
    .line 287
    iget-object v3, v0, Laeau;->j:Lj$/util/Optional;

    .line 288
    .line 289
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_c

    .line 294
    .line 295
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    goto :goto_3

    .line 300
    :cond_c
    iget-object v2, v6, Lnuc;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 301
    .line 302
    if-nez v2, :cond_d

    .line 303
    .line 304
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :goto_3
    move-wide v12, v4

    .line 309
    move-object/from16 v15, v18

    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :cond_d
    invoke-static {}, Lntl;->d()Lntj;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object/from16 v7, v18

    .line 318
    .line 319
    iput-object v7, v1, Lntj;->h:Lnvg;

    .line 320
    .line 321
    invoke-virtual {v1, v6}, Lntj;->b(Lnuc;)V

    .line 322
    .line 323
    .line 324
    iget-object v3, v6, Lnuc;->y:Lnvn;

    .line 325
    .line 326
    iput-object v3, v1, Lntj;->i:Lnvn;

    .line 327
    .line 328
    invoke-virtual {v1}, Lntj;->a()Lntl;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v3, v0, Laeau;->j:Lj$/util/Optional;

    .line 333
    .line 334
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Labzw;

    .line 339
    .line 340
    sget-object v8, Lamfh;->a:Lamfh;

    .line 341
    .line 342
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    move/from16 p1, v15

    .line 350
    .line 351
    iget-object v15, v8, Lajkr;->instance:Lajkz;

    .line 352
    .line 353
    check-cast v15, Lamfh;

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iput-object v9, v15, Lamfh;->d:Lanyq;

    .line 359
    .line 360
    iget v9, v15, Lamfh;->c:I

    .line 361
    .line 362
    or-int/2addr v9, v14

    .line 363
    iput v9, v15, Lamfh;->c:I

    .line 364
    .line 365
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v3, v8, v1}, Labzw;->d(Ljava/lang/Object;Lntl;)Lmun;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    if-nez v12, :cond_e

    .line 374
    .line 375
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    move-wide v12, v4

    .line 380
    move-object v15, v7

    .line 381
    goto :goto_4

    .line 382
    :cond_e
    iget-object v3, v0, Laeau;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 383
    .line 384
    sget-object v8, Laeau;->d:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    new-instance v9, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    new-instance v1, Lmwu;

    .line 406
    .line 407
    new-array v9, v14, [Lmun;

    .line 408
    .line 409
    aput-object v12, v9, p1

    .line 410
    .line 411
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    move-wide v12, v4

    .line 416
    iget-object v5, v0, Laeau;->f:Lnvs;

    .line 417
    .line 418
    move-object v4, v3

    .line 419
    move-object v3, v8

    .line 420
    const/4 v8, 0x0

    .line 421
    iget-boolean v9, v0, Laeau;->i:Z

    .line 422
    .line 423
    move-object v15, v7

    .line 424
    const v7, 0x19bccb4c

    .line 425
    .line 426
    .line 427
    invoke-direct/range {v1 .. v9}, Lmwu;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/List;Ljava/lang/String;Lnvs;Lnuc;IZZ)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    :goto_4
    cmp-long v1, v12, v16

    .line 435
    .line 436
    const/16 v2, 0xd

    .line 437
    .line 438
    const/16 v4, 0xc

    .line 439
    .line 440
    const/16 v5, 0xb

    .line 441
    .line 442
    if-lez v1, :cond_11

    .line 443
    .line 444
    sget-object v1, Lanii;->d:Lanii;

    .line 445
    .line 446
    invoke-static {v12, v13, v1}, Laeau;->f(JLanii;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_f

    .line 451
    .line 452
    new-instance v1, Ladmp;

    .line 453
    .line 454
    invoke-direct {v1, v15, v5}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-ne v14, v5, :cond_f

    .line 462
    .line 463
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    iget-object v1, v1, Ladmp;->a:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Lnuw;

    .line 470
    .line 471
    invoke-virtual {v1, v5}, Lnuw;->d(Lnvf;)V

    .line 472
    .line 473
    .line 474
    :cond_f
    sget-object v1, Lanii;->e:Lanii;

    .line 475
    .line 476
    invoke-static {v12, v13, v1}, Laeau;->f(JLanii;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_10

    .line 481
    .line 482
    new-instance v1, Ladmp;

    .line 483
    .line 484
    invoke-direct {v1, v15, v4}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-ne v14, v4, :cond_10

    .line 492
    .line 493
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    iget-object v1, v1, Ladmp;->a:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Lnuw;

    .line 500
    .line 501
    invoke-virtual {v1, v4}, Lnuw;->c(Lnuy;)V

    .line 502
    .line 503
    .line 504
    :cond_10
    new-instance v1, Ladmp;

    .line 505
    .line 506
    invoke-direct {v1, v15, v2}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-ne v14, v2, :cond_15

    .line 514
    .line 515
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iget-object v1, v1, Ladmp;->a:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Lnuw;

    .line 522
    .line 523
    check-cast v2, Lmwu;

    .line 524
    .line 525
    invoke-virtual {v1, v2}, Lnuw;->k(Lmwu;)V

    .line 526
    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_11
    new-instance v1, Ladmp;

    .line 530
    .line 531
    invoke-direct {v1, v15, v5}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-ne v14, v5, :cond_12

    .line 539
    .line 540
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    iget-object v1, v1, Ladmp;->a:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Lnuw;

    .line 547
    .line 548
    invoke-virtual {v1, v5}, Lnuw;->d(Lnvf;)V

    .line 549
    .line 550
    .line 551
    :cond_12
    new-instance v1, Ladmp;

    .line 552
    .line 553
    invoke-direct {v1, v15, v4}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-ne v14, v4, :cond_13

    .line 561
    .line 562
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    iget-object v1, v1, Ladmp;->a:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Lnuw;

    .line 569
    .line 570
    invoke-virtual {v1, v4}, Lnuw;->c(Lnuy;)V

    .line 571
    .line 572
    .line 573
    :cond_13
    new-instance v1, Ladmp;

    .line 574
    .line 575
    invoke-direct {v1, v15, v2}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-ne v14, v2, :cond_15

    .line 583
    .line 584
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget-object v1, v1, Ladmp;->a:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Lnuw;

    .line 591
    .line 592
    check-cast v2, Lmwu;

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Lnuw;->k(Lmwu;)V

    .line 595
    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_14
    move-wide v12, v4

    .line 599
    move-object/from16 v15, v18

    .line 600
    .line 601
    :cond_15
    :goto_5
    iget-boolean v1, v0, Laeau;->h:Z

    .line 602
    .line 603
    if-eqz v1, :cond_16

    .line 604
    .line 605
    move-object/from16 v1, p3

    .line 606
    .line 607
    invoke-virtual {v10, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Lanyq;

    .line 612
    .line 613
    const/4 v2, 0x2

    .line 614
    invoke-static {v1, v2}, Laeau;->g(Lanyq;I)V

    .line 615
    .line 616
    .line 617
    const/16 v2, 0x400

    .line 618
    .line 619
    invoke-static {v1, v2}, Laeau;->g(Lanyq;I)V

    .line 620
    .line 621
    .line 622
    const/16 v2, 0x40

    .line 623
    .line 624
    invoke-static {v1, v2}, Laeau;->g(Lanyq;I)V

    .line 625
    .line 626
    .line 627
    :cond_16
    iget-object v1, v0, Laeau;->e:Ltyz;

    .line 628
    .line 629
    sget v2, Ltzm;->a:I

    .line 630
    .line 631
    const v2, 0x40015454

    .line 632
    .line 633
    .line 634
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-nez v1, :cond_18

    .line 639
    .line 640
    cmp-long v1, v12, v16

    .line 641
    .line 642
    if-lez v1, :cond_18

    .line 643
    .line 644
    sget-object v1, Lanii;->d:Lanii;

    .line 645
    .line 646
    invoke-static {v12, v13, v1}, Laeau;->f(JLanii;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_17

    .line 651
    .line 652
    invoke-direct {v0, v15, v11}, Laeau;->e(Ladyk;Lxth;)V

    .line 653
    .line 654
    .line 655
    :cond_17
    sget-object v0, Lanii;->e:Lanii;

    .line 656
    .line 657
    invoke-static {v12, v13, v0}, Laeau;->f(JLanii;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_1a

    .line 662
    .line 663
    new-instance v0, Laeat;

    .line 664
    .line 665
    invoke-direct {v0, v15, v11}, Laeat;-><init>(Ladyk;Lxth;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v15, v0}, Lnuw;->c(Lnuy;)V

    .line 669
    .line 670
    .line 671
    goto :goto_6

    .line 672
    :cond_18
    invoke-direct {v0, v15, v11}, Laeau;->e(Ladyk;Lxth;)V

    .line 673
    .line 674
    .line 675
    new-instance v0, Laeat;

    .line 676
    .line 677
    invoke-direct {v0, v15, v11}, Laeat;-><init>(Ladyk;Lxth;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v15, v0}, Lnuw;->c(Lnuy;)V

    .line 681
    .line 682
    .line 683
    goto :goto_6

    .line 684
    :cond_19
    move-object/from16 v15, v18

    .line 685
    .line 686
    invoke-direct {v0, v15, v11}, Laeau;->e(Ladyk;Lxth;)V

    .line 687
    .line 688
    .line 689
    :cond_1a
    :goto_6
    return-void
.end method
