.class public final Lhkl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field private final d:Lavrw;

.field private final e:Lavrw;

.field private final f:Lawmz;

.field private final g:Lawnu;

.field private final h:Lawof;


# direct methods
.method public constructor <init>(Lavrw;Lavrw;Lawmz;Lawnu;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhkl;->d:Lavrw;

    .line 17
    .line 18
    iput-object p2, p0, Lhkl;->e:Lavrw;

    .line 19
    .line 20
    iput-object p3, p0, Lhkl;->f:Lawmz;

    .line 21
    .line 22
    iput-object p4, p0, Lhkl;->g:Lawnu;

    .line 23
    .line 24
    new-instance p1, Lawof;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lhkl;->h:Lawof;

    .line 30
    .line 31
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lhkl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    .line 38
    new-instance p2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lhkl;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p1}, Lawof;->c()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p4}, Lawmz;->L(Lawnu;)Lawmz;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance p3, Lays;

    .line 57
    .line 58
    const/4 p4, 0x2

    .line 59
    invoke-direct {p3, p0, p4}, Lays;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lhhs;

    .line 63
    .line 64
    const/16 p4, 0x8

    .line 65
    .line 66
    invoke-direct {p0, p3, p4}, Lhhs;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Lhkk;

    .line 70
    .line 71
    const/4 p4, 0x0

    .line 72
    invoke-direct {p3, p4}, Lhkk;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance p4, Lhhs;

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-direct {p4, p3, v0}, Lhhs;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p0, p4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Lhlq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhkl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lhkl;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final b(Lhlq;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lhkl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lhkl;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p1, Lhlq;->c:Laxta;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-interface {p2, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p2, Laoet;->a:Laoet;

    .line 37
    .line 38
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v1, p1, Lhlq;->d:I

    .line 46
    .line 47
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v2, Laoet;

    .line 53
    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    iput v1, v2, Laoet;->h:I

    .line 57
    .line 58
    iget v1, v2, Laoet;->b:I

    .line 59
    .line 60
    or-int/lit8 v1, v1, 0x20

    .line 61
    .line 62
    iput v1, v2, Laoet;->b:I

    .line 63
    .line 64
    iget-object v1, p1, Lhlq;->a:Laoeu;

    .line 65
    .line 66
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v2, Laoet;

    .line 72
    .line 73
    iput-object v1, v2, Laoet;->i:Laoeu;

    .line 74
    .line 75
    iget v3, v2, Laoet;->b:I

    .line 76
    .line 77
    or-int/lit8 v3, v3, 0x40

    .line 78
    .line 79
    iput v3, v2, Laoet;->b:I

    .line 80
    .line 81
    iget-object p1, p1, Lhlq;->b:Lhlp;

    .line 82
    .line 83
    iget-object v2, p1, Lhlp;->b:Laaew;

    .line 84
    .line 85
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v3, p2, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v3, Laoet;

    .line 91
    .line 92
    iget v4, v3, Laoet;->b:I

    .line 93
    .line 94
    or-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    iput v4, v3, Laoet;->b:I

    .line 97
    .line 98
    iget-object v2, v2, Laaew;->b:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v3, Laoet;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lhlp;->c:Laoec;

    .line 103
    .line 104
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v4, p2, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v4, Laoet;

    .line 110
    .line 111
    iget v3, v3, Laoec;->l:I

    .line 112
    .line 113
    iput v3, v4, Laoet;->d:I

    .line 114
    .line 115
    iget v5, v4, Laoet;->b:I

    .line 116
    .line 117
    or-int/lit8 v5, v5, 0x2

    .line 118
    .line 119
    iput v5, v4, Laoet;->b:I

    .line 120
    .line 121
    iget-object v4, p0, Lhkl;->d:Lavrw;

    .line 122
    .line 123
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lhhn;

    .line 128
    .line 129
    iget-object v4, v4, Lhhn;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v5, p2, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v5, Laoet;

    .line 145
    .line 146
    iget v6, v5, Laoet;->b:I

    .line 147
    .line 148
    or-int/lit8 v6, v6, 0x4

    .line 149
    .line 150
    iput v6, v5, Laoet;->b:I

    .line 151
    .line 152
    iput-boolean v4, v5, Laoet;->e:Z

    .line 153
    .line 154
    iget-object p1, p1, Lhlp;->d:Laadf;

    .line 155
    .line 156
    invoke-virtual {p1}, Laadf;->k()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v5, p2, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast v5, Laoet;

    .line 166
    .line 167
    add-int/lit8 v4, v4, -0x1

    .line 168
    .line 169
    iput v4, v5, Laoet;->f:I

    .line 170
    .line 171
    iget v4, v5, Laoet;->b:I

    .line 172
    .line 173
    or-int/lit8 v4, v4, 0x8

    .line 174
    .line 175
    iput v4, v5, Laoet;->b:I

    .line 176
    .line 177
    iget-boolean v4, v1, Laoeu;->c:Z

    .line 178
    .line 179
    if-nez v4, :cond_2

    .line 180
    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_2

    .line 188
    .line 189
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v4, p2, Lajkr;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v4, Laoet;

    .line 195
    .line 196
    iget v5, v4, Laoet;->b:I

    .line 197
    .line 198
    or-int/lit8 v5, v5, 0x10

    .line 199
    .line 200
    iput v5, v4, Laoet;->b:I

    .line 201
    .line 202
    iput-object v0, v4, Laoet;->g:Ljava/lang/String;

    .line 203
    .line 204
    :cond_2
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    check-cast p2, Laoet;

    .line 212
    .line 213
    sget-object v4, Lamst;->a:Lamst;

    .line 214
    .line 215
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lamsr;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v6, v5, Lamsr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v6, Lamst;

    .line 230
    .line 231
    iput-object p2, v6, Lamst;->d:Ljava/lang/Object;

    .line 232
    .line 233
    const/16 p2, 0x8b

    .line 234
    .line 235
    iput p2, v6, Lamst;->c:I

    .line 236
    .line 237
    iget-object p0, p0, Lhkl;->e:Lavrw;

    .line 238
    .line 239
    invoke-static {v5}, Latln;->cU(Lamsr;)Lamst;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Lxqr;

    .line 248
    .line 249
    invoke-virtual {v5, p2}, Lxqr;->b(Lamst;)Z

    .line 250
    .line 251
    .line 252
    iget-boolean p2, v1, Laoeu;->c:Z

    .line 253
    .line 254
    if-nez p2, :cond_3

    .line 255
    .line 256
    if-eqz v0, :cond_3

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_3

    .line 263
    .line 264
    sget-object p2, Lanfx;->a:Lanfx;

    .line 265
    .line 266
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v1, Lanfy;->a:Lanfy;

    .line 274
    .line 275
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 286
    .line 287
    check-cast v5, Lanfy;

    .line 288
    .line 289
    iget v6, v5, Lanfy;->b:I

    .line 290
    .line 291
    or-int/lit8 v6, v6, 0x1

    .line 292
    .line 293
    iput v6, v5, Lanfy;->b:I

    .line 294
    .line 295
    iput-object v2, v5, Lanfy;->c:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 301
    .line 302
    check-cast v2, Lanfy;

    .line 303
    .line 304
    iput v3, v2, Lanfy;->d:I

    .line 305
    .line 306
    iget v3, v2, Lanfy;->b:I

    .line 307
    .line 308
    or-int/lit8 v3, v3, 0x2

    .line 309
    .line 310
    iput v3, v2, Lanfy;->b:I

    .line 311
    .line 312
    invoke-virtual {p1}, Laadf;->k()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-static {p1, v1}, Latln;->bU(ILajkr;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Latln;->bT(Lajkr;)Lanfy;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 324
    .line 325
    .line 326
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 327
    .line 328
    check-cast v1, Lanfx;

    .line 329
    .line 330
    iput-object p1, v1, Lanfx;->c:Lanfy;

    .line 331
    .line 332
    iget p1, v1, Lanfx;->b:I

    .line 333
    .line 334
    or-int/lit8 p1, p1, 0x1

    .line 335
    .line 336
    iput p1, v1, Lanfx;->b:I

    .line 337
    .line 338
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 342
    .line 343
    check-cast p1, Lanfx;

    .line 344
    .line 345
    iget v1, p1, Lanfx;->b:I

    .line 346
    .line 347
    or-int/lit8 v1, v1, 0x2

    .line 348
    .line 349
    iput v1, p1, Lanfx;->b:I

    .line 350
    .line 351
    iput-object v0, p1, Lanfx;->d:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    check-cast p1, Lanfx;

    .line 361
    .line 362
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    check-cast p2, Lamsr;

    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 372
    .line 373
    .line 374
    iget-object v0, p2, Lamsr;->instance:Lajkz;

    .line 375
    .line 376
    check-cast v0, Lamst;

    .line 377
    .line 378
    iput-object p1, v0, Lamst;->d:Ljava/lang/Object;

    .line 379
    .line 380
    const/16 p1, 0x22c

    .line 381
    .line 382
    iput p1, v0, Lamst;->c:I

    .line 383
    .line 384
    invoke-static {p2}, Latln;->cU(Lamsr;)Lamst;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lxqr;

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 395
    .line 396
    .line 397
    :cond_3
    return-void

    .line 398
    :catchall_0
    move-exception p0

    .line 399
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 400
    .line 401
    .line 402
    throw p0
.end method
