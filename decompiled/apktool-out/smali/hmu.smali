.class public final Lhmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhmv;


# static fields
.field static final a:J

.field public static final synthetic g:I

.field private static final h:Lj$/time/Duration;


# instance fields
.field public final b:Ljtp;

.field public final c:Ljnf;

.field public final d:Lavrw;

.field public e:Z

.field public final f:Lwiy;

.field private final i:Ljqf;

.field private final j:Lmif;

.field private final k:Landroid/content/Context;

.field private final l:Lawmz;

.field private final m:Lawnu;

.field private final n:Lavrw;

.field private o:Lawog;

.field private p:Lawog;

.field private q:J

.field private final r:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x927c0

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lhmu;->a:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lhmu;->h:Lj$/time/Duration;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljqf;Lmif;Landroid/content/Context;Lawmz;Ljtp;Lawnu;Ljnf;Lwiy;Lwiy;Lavrw;Lavrw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lhmu;->q:J

    .line 7
    .line 8
    iput-object p1, p0, Lhmu;->i:Ljqf;

    .line 9
    .line 10
    iput-object p2, p0, Lhmu;->j:Lmif;

    .line 11
    .line 12
    iput-object p3, p0, Lhmu;->k:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p4, p0, Lhmu;->l:Lawmz;

    .line 15
    .line 16
    iput-object p5, p0, Lhmu;->b:Ljtp;

    .line 17
    .line 18
    iput-object p6, p0, Lhmu;->m:Lawnu;

    .line 19
    .line 20
    iput-object p7, p0, Lhmu;->c:Ljnf;

    .line 21
    .line 22
    iput-object p8, p0, Lhmu;->f:Lwiy;

    .line 23
    .line 24
    iput-object p9, p0, Lhmu;->r:Lwiy;

    .line 25
    .line 26
    iput-object p10, p0, Lhmu;->n:Lavrw;

    .line 27
    .line 28
    iput-object p11, p0, Lhmu;->d:Lavrw;

    .line 29
    .line 30
    return-void
.end method

.method private final d(I)Lamev;
    .locals 0

    .line 1
    iget-object p0, p0, Lhmu;->k:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lhmu;->q:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhmu;->j:Lmif;

    .line 10
    .line 11
    invoke-interface {v0}, Lmif;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lhmu;->q:J

    .line 16
    .line 17
    sget-wide v4, Lhmu;->a:J

    .line 18
    .line 19
    add-long/2addr v2, v4

    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lhmu;->f:Lwiy;

    .line 25
    .line 26
    const-wide/32 v1, 0x2bc0c98

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/16 v4, 0x3f

    .line 31
    .line 32
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lhmu;->d:Lavrw;

    .line 39
    .line 40
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lhmt;

    .line 45
    .line 46
    sget-object v2, Lhmu;->h:Lj$/time/Duration;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Lhmt;->d:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Lhmt;->c(Ljava/lang/Long;Lj$/time/Duration;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lhmu;->i:Ljqf;

    .line 60
    .line 61
    invoke-interface {v1}, Ljqf;->k()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lhmu;->b:Ljtp;

    .line 68
    .line 69
    sget-object v2, Laodu;->a:Laodu;

    .line 70
    .line 71
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v3, 0x7f1406ac

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v3}, Lhmu;->d(I)Lamev;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v4, Laodu;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object v3, v4, Laodu;->f:Lamev;

    .line 93
    .line 94
    iget v3, v4, Laodu;->b:I

    .line 95
    .line 96
    or-int/lit16 v3, v3, 0x100

    .line 97
    .line 98
    iput v3, v4, Laodu;->b:I

    .line 99
    .line 100
    const v3, 0x7f1406ab

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v3}, Lhmu;->d(I)Lamev;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v4, Laodu;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v5, v4, Laodu;->g:Lajlq;

    .line 118
    .line 119
    invoke-interface {v5}, Lajlq;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_2

    .line 124
    .line 125
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iput-object v5, v4, Laodu;->g:Lajlq;

    .line 130
    .line 131
    :cond_2
    iget-object v4, v4, Laodu;->g:Lajlq;

    .line 132
    .line 133
    invoke-interface {v4, v3}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v3, Laodu;

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    iput v4, v3, Laodu;->j:I

    .line 145
    .line 146
    iget v5, v3, Laodu;->b:I

    .line 147
    .line 148
    or-int/lit16 v5, v5, 0x4000

    .line 149
    .line 150
    iput v5, v3, Laodu;->b:I

    .line 151
    .line 152
    sget-object v3, Laodt;->a:Laodt;

    .line 153
    .line 154
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v6, Lakqp;->a:Lakqp;

    .line 159
    .line 160
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lajkt;

    .line 165
    .line 166
    const v8, 0x7f1406aa

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v8}, Lhmu;->d(I)Lamev;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v9, v7, Lajkt;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v9, Lakqp;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object v8, v9, Lakqp;->m:Lamev;

    .line 184
    .line 185
    iget v8, v9, Lakqp;->b:I

    .line 186
    .line 187
    or-int/lit8 v8, v8, 0x40

    .line 188
    .line 189
    iput v8, v9, Lakqp;->b:I

    .line 190
    .line 191
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v8, Laodt;

    .line 197
    .line 198
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lakqp;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iput-object v7, v8, Laodt;->c:Lakqp;

    .line 208
    .line 209
    iget v7, v8, Laodt;->b:I

    .line 210
    .line 211
    or-int/2addr v7, v4

    .line 212
    iput v7, v8, Laodt;->b:I

    .line 213
    .line 214
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Laodt;

    .line 219
    .line 220
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v7, Laodu;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iput-object v5, v7, Laodu;->i:Laodt;

    .line 231
    .line 232
    iget v5, v7, Laodu;->b:I

    .line 233
    .line 234
    or-int/lit16 v5, v5, 0x400

    .line 235
    .line 236
    iput v5, v7, Laodu;->b:I

    .line 237
    .line 238
    const-string v5, "FEmusic_offline"

    .line 239
    .line 240
    invoke-static {v5}, Lwig;->b(Ljava/lang/String;)Lalac;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lajkt;

    .line 253
    .line 254
    const v7, 0x7f1406a9

    .line 255
    .line 256
    .line 257
    invoke-direct {p0, v7}, Lhmu;->d(I)Lamev;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 262
    .line 263
    .line 264
    iget-object v8, v6, Lajkt;->instance:Lajkz;

    .line 265
    .line 266
    check-cast v8, Lakqp;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iput-object v7, v8, Lakqp;->m:Lamev;

    .line 272
    .line 273
    iget v7, v8, Lakqp;->b:I

    .line 274
    .line 275
    or-int/lit8 v7, v7, 0x40

    .line 276
    .line 277
    iput v7, v8, Lakqp;->b:I

    .line 278
    .line 279
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object v7, v6, Lajkt;->instance:Lajkz;

    .line 283
    .line 284
    check-cast v7, Lakqp;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iput-object v5, v7, Lakqp;->s:Lalac;

    .line 290
    .line 291
    iget v5, v7, Lakqp;->b:I

    .line 292
    .line 293
    or-int/lit16 v5, v5, 0x2000

    .line 294
    .line 295
    iput v5, v7, Lakqp;->b:I

    .line 296
    .line 297
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 301
    .line 302
    check-cast v5, Laodt;

    .line 303
    .line 304
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lakqp;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iput-object v6, v5, Laodt;->c:Lakqp;

    .line 314
    .line 315
    iget v6, v5, Laodt;->b:I

    .line 316
    .line 317
    or-int/2addr v6, v4

    .line 318
    iput v6, v5, Laodt;->b:I

    .line 319
    .line 320
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Laodt;

    .line 325
    .line 326
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 330
    .line 331
    check-cast v5, Laodu;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iput-object v3, v5, Laodu;->h:Laodt;

    .line 337
    .line 338
    iget v3, v5, Laodu;->b:I

    .line 339
    .line 340
    or-int/lit16 v3, v3, 0x200

    .line 341
    .line 342
    iput v3, v5, Laodu;->b:I

    .line 343
    .line 344
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Laodu;

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Ljtp;->d(Laodu;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, p0, Lhmu;->j:Lmif;

    .line 354
    .line 355
    invoke-interface {v2}, Lmif;->b()J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    iput-wide v2, p0, Lhmu;->q:J

    .line 360
    .line 361
    iput-boolean v4, p0, Lhmu;->e:Z

    .line 362
    .line 363
    invoke-static {v0}, Lhew;->k(Lwiy;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_3

    .line 368
    .line 369
    iget-object p0, p0, Lhmu;->d:Lavrw;

    .line 370
    .line 371
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lhmt;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    new-instance v0, Lecs;

    .line 381
    .line 382
    const/16 v2, 0xa

    .line 383
    .line 384
    invoke-direct {v0, v1, v2}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    iget-object v1, p0, Lhmt;->a:Lmif;

    .line 388
    .line 389
    invoke-interface {v1}, Lmif;->b()J

    .line 390
    .line 391
    .line 392
    move-result-wide v1

    .line 393
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, p0, Lhmt;->c:Ljava/lang/Long;

    .line 398
    .line 399
    iput-object v0, p0, Lhmt;->b:Lkotlin/jvm/functions/Function0;

    .line 400
    .line 401
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhmu;->l:Lawmz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lhmu;->m:Lawnu;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lgdg;

    .line 14
    .line 15
    const/16 v3, 0x11

    .line 16
    .line 17
    invoke-direct {v2, p0, v3}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lgde;

    .line 21
    .line 22
    const/16 v4, 0x12

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lgde;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lhmu;->o:Lawog;

    .line 32
    .line 33
    iget-object v0, p0, Lhmu;->f:Lwiy;

    .line 34
    .line 35
    const/16 v2, 0x3b

    .line 36
    .line 37
    const-wide/32 v5, 0x2bbc707

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v2, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lhmu;->r:Lwiy;

    .line 48
    .line 49
    const/16 v2, 0x9b

    .line 50
    .line 51
    const-wide/32 v5, 0x2bc2aba

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lhmu;->n:Lavrw;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Laaqv;

    .line 67
    .line 68
    iget-object v0, v0, Laaqv;->b:Lawmz;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Laaqv;

    .line 76
    .line 77
    iget-object v0, v0, Laaqv;->c:Lawmz;

    .line 78
    .line 79
    :goto_0
    new-instance v2, Lgnb;

    .line 80
    .line 81
    const/16 v3, 0x10

    .line 82
    .line 83
    invoke-direct {v2, v3}, Lgnb;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lhmu;->c:Ljnf;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v2, Lhjo;

    .line 104
    .line 105
    const/4 v3, 0x5

    .line 106
    invoke-direct {v2, v1, v3}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lgde;

    .line 110
    .line 111
    invoke-direct {v1, v4}, Lgde;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lhmu;->p:Lawog;

    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhmu;->o:Lawog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lhmu;->o:Lawog;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lhmu;->p:Lawog;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lhmu;->p:Lawog;

    .line 23
    .line 24
    :cond_1
    return-void
.end method
