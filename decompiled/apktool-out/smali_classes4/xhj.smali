.class public final Lxhj;
.super Lwxp;
.source "PG"


# instance fields
.field public G:J

.field public H:Lanvh;

.field public I:Ljava/lang/CharSequence;

.field public J:Larut;

.field public K:I

.field public final a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "ypc/handle_transaction"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Lxhj;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v0, Lxhj;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p0, v0, Lxhj;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p0, v0, Lxhj;->e:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/16 p1, -0x1

    .line 24
    .line 25
    iput-wide p1, v0, Lxhj;->G:J

    .line 26
    .line 27
    sget-object p1, Lanvh;->a:Lanvh;

    .line 28
    .line 29
    iput-object p1, v0, Lxhj;->H:Lanvh;

    .line 30
    .line 31
    iput-object p0, v0, Lxhj;->I:Ljava/lang/CharSequence;

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    iput p0, v0, Lxhj;->K:I

    .line 35
    .line 36
    sget-object p0, Larut;->a:Larut;

    .line 37
    .line 38
    iput-object p0, v0, Lxhj;->J:Larut;

    .line 39
    .line 40
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p0, v0, Lxhj;->a:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxhj;->e()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxhj;->e()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laner;

    .line 10
    .line 11
    iget-object v1, v0, Laner;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Luhs;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lxhj;->K:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p0, v1, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne p0, v3, :cond_3

    .line 24
    .line 25
    iget-object p0, v0, Laner;->h:Larut;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Larut;->a:Larut;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Larut;->c:Larus;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Larus;->a:Larus;

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Larus;->c:Lakrb;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lakrb;->a:Lakrb;

    .line 42
    .line 43
    :cond_2
    iget p0, p0, Lakrb;->b:I

    .line 44
    .line 45
    and-int/2addr p0, v3

    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    :cond_3
    move v1, v2

    .line 49
    :cond_4
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e()Lajkr;
    .locals 8

    .line 1
    sget-object v0, Laner;->a:Laner;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxhj;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Laner;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Laner;->b:I

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    or-int/2addr v3, v4

    .line 23
    iput v3, v2, Laner;->b:I

    .line 24
    .line 25
    iput-object v1, v2, Laner;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lxhj;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v2, Laner;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v3, v2, Laner;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x8

    .line 42
    .line 43
    iput v3, v2, Laner;->b:I

    .line 44
    .line 45
    iput-object v1, v2, Laner;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lxhj;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Laner;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v3, v2, Laner;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x10

    .line 62
    .line 63
    iput v3, v2, Laner;->b:I

    .line 64
    .line 65
    iput-object v1, v2, Laner;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lxhj;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast v2, Laner;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v3, v2, Laner;->b:I

    .line 80
    .line 81
    or-int/lit8 v3, v3, 0x20

    .line 82
    .line 83
    iput v3, v2, Laner;->b:I

    .line 84
    .line 85
    iput-object v1, v2, Laner;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Lxhj;->J:Larut;

    .line 88
    .line 89
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v2, Laner;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object v1, v2, Laner;->h:Larut;

    .line 100
    .line 101
    iget v1, v2, Laner;->b:I

    .line 102
    .line 103
    or-int/lit16 v1, v1, 0x100

    .line 104
    .line 105
    iput v1, v2, Laner;->b:I

    .line 106
    .line 107
    iget-object v1, p0, Lxhj;->a:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v2, Laner;

    .line 121
    .line 122
    iget-object v3, v2, Laner;->i:Lajlq;

    .line 123
    .line 124
    invoke-interface {v3}, Lajlq;->e()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_0

    .line 129
    .line 130
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, v2, Laner;->i:Lajlq;

    .line 135
    .line 136
    :cond_0
    iget-object v2, v2, Laner;->i:Lajlq;

    .line 137
    .line 138
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget-wide v1, p0, Lxhj;->G:J

    .line 142
    .line 143
    const-wide/16 v5, -0x1

    .line 144
    .line 145
    cmp-long v1, v1, v5

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    iget-object v1, p0, Lxhj;->J:Larut;

    .line 150
    .line 151
    iget-object v1, v1, Larut;->d:Lapqb;

    .line 152
    .line 153
    if-nez v1, :cond_2

    .line 154
    .line 155
    sget-object v1, Lapqb;->a:Lapqb;

    .line 156
    .line 157
    :cond_2
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-wide v2, p0, Lxhj;->G:J

    .line 162
    .line 163
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v5, Lapqb;

    .line 169
    .line 170
    iget v6, v5, Lapqb;->b:I

    .line 171
    .line 172
    or-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    iput v6, v5, Lapqb;->b:I

    .line 175
    .line 176
    iput-wide v2, v5, Lapqb;->e:J

    .line 177
    .line 178
    sget-object v2, Lakrb;->a:Lakrb;

    .line 179
    .line 180
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-wide v5, p0, Lxhj;->G:J

    .line 185
    .line 186
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 190
    .line 191
    check-cast v3, Lakrb;

    .line 192
    .line 193
    iget v7, v3, Lakrb;->b:I

    .line 194
    .line 195
    or-int/2addr v7, v4

    .line 196
    iput v7, v3, Lakrb;->b:I

    .line 197
    .line 198
    iput-wide v5, v3, Lakrb;->f:J

    .line 199
    .line 200
    iget-object v3, p0, Lxhj;->H:Lanvh;

    .line 201
    .line 202
    iget-object v3, v3, Lanvh;->c:Lajlq;

    .line 203
    .line 204
    invoke-interface {v3}, Lajlq;->size()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    const/4 v5, 0x4

    .line 209
    const/4 v6, 0x3

    .line 210
    if-lez v3, :cond_3

    .line 211
    .line 212
    iget-object v3, p0, Lxhj;->H:Lanvh;

    .line 213
    .line 214
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 218
    .line 219
    check-cast v7, Lapqb;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iput-object v3, v7, Lapqb;->d:Ljava/lang/Object;

    .line 225
    .line 226
    iput v6, v7, Lapqb;->c:I

    .line 227
    .line 228
    iget-object v3, p0, Lxhj;->H:Lanvh;

    .line 229
    .line 230
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v7, Lakrb;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iput-object v3, v7, Lakrb;->d:Ljava/lang/Object;

    .line 241
    .line 242
    iput v5, v7, Lakrb;->c:I

    .line 243
    .line 244
    :cond_3
    iget-object v3, p0, Lxhj;->I:Ljava/lang/CharSequence;

    .line 245
    .line 246
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_4

    .line 251
    .line 252
    iget-object v3, p0, Lxhj;->I:Ljava/lang/CharSequence;

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 262
    .line 263
    check-cast v7, Lapqb;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iput v4, v7, Lapqb;->c:I

    .line 269
    .line 270
    iput-object v3, v7, Lapqb;->d:Ljava/lang/Object;

    .line 271
    .line 272
    iget-object v3, p0, Lxhj;->I:Ljava/lang/CharSequence;

    .line 273
    .line 274
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v4, Lakrb;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iput v6, v4, Lakrb;->c:I

    .line 289
    .line 290
    iput-object v3, v4, Lakrb;->d:Ljava/lang/Object;

    .line 291
    .line 292
    :cond_4
    iget-object p0, p0, Lxhj;->J:Larut;

    .line 293
    .line 294
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast v3, Larut;

    .line 304
    .line 305
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lapqb;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iput-object v1, v3, Larut;->d:Lapqb;

    .line 315
    .line 316
    iget v1, v3, Larut;->b:I

    .line 317
    .line 318
    or-int/2addr v1, v5

    .line 319
    iput v1, v3, Larut;->b:I

    .line 320
    .line 321
    sget-object v1, Larus;->a:Larus;

    .line 322
    .line 323
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 331
    .line 332
    check-cast v3, Larus;

    .line 333
    .line 334
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lakrb;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iput-object v2, v3, Larus;->c:Lakrb;

    .line 344
    .line 345
    iget v2, v3, Larus;->b:I

    .line 346
    .line 347
    or-int/lit8 v2, v2, 0x1

    .line 348
    .line 349
    iput v2, v3, Larus;->b:I

    .line 350
    .line 351
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 355
    .line 356
    check-cast v2, Larut;

    .line 357
    .line 358
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Larus;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iput-object v1, v2, Larut;->c:Larus;

    .line 368
    .line 369
    iget v1, v2, Larut;->b:I

    .line 370
    .line 371
    or-int/lit8 v1, v1, 0x1

    .line 372
    .line 373
    iput v1, v2, Larut;->b:I

    .line 374
    .line 375
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 379
    .line 380
    check-cast v1, Laner;

    .line 381
    .line 382
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Larut;

    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iput-object p0, v1, Laner;->h:Larut;

    .line 392
    .line 393
    iget p0, v1, Laner;->b:I

    .line 394
    .line 395
    or-int/lit16 p0, p0, 0x100

    .line 396
    .line 397
    iput p0, v1, Laner;->b:I

    .line 398
    .line 399
    :cond_5
    return-object v0
.end method
