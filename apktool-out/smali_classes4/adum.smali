.class public final Ladum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lobr;


# static fields
.field private static final b:Lj$/time/Duration;


# instance fields
.field private final c:Lxuz;

.field private final d:Laxpa;

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1c84

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladum;->b:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxuz;Laxpa;Lmif;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladum;->c:Lxuz;

    .line 5
    .line 6
    iput-object p2, p0, Ladum;->d:Laxpa;

    .line 7
    .line 8
    invoke-interface {p3}, Lmif;->f()Lj$/time/Instant;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Laieu;->b(Lj$/time/Instant;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-interface {p3}, Lmif;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    div-long/2addr v0, v2

    .line 23
    sub-long/2addr p1, v0

    .line 24
    iput-wide p1, p0, Ladum;->e:J

    .line 25
    .line 26
    return-void
.end method

.method private static h()I
    .locals 1

    .line 1
    const/16 v0, 0x46

    .line 2
    .line 3
    invoke-static {v0}, Laiql;->as(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x47

    .line 10
    .line 11
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ladum;->c:Lxuz;

    .line 2
    .line 3
    invoke-interface {p0}, Lxuz;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ladum;->c:Lxuz;

    .line 2
    .line 3
    invoke-interface {p0}, Lxuz;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ladum;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ladum;->c:Lxuz;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lxuz;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lannd;->a:Lannd;

    .line 7
    .line 8
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 16
    .line 17
    check-cast v1, Lannd;

    .line 18
    .line 19
    invoke-static {}, Ladum;->h()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    iput v2, v1, Lannd;->g:I

    .line 26
    .line 27
    iget v2, v1, Lannd;->b:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x4

    .line 30
    .line 31
    iput v2, v1, Lannd;->b:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v1, Lannd;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v2, v1, Lannd;->b:I

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x8

    .line 46
    .line 47
    iput v2, v1, Lannd;->b:I

    .line 48
    .line 49
    iput-object p1, v1, Lannd;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lannd;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lxuz;->j(Lannd;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final e(Ljava/lang/String;Lobo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladum;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Ladum;->f(Ljava/lang/String;ILobo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Ljava/lang/String;ILobo;)V
    .locals 12

    .line 1
    sget-object v0, Lanng;->a:Lanng;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p3, :cond_18

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lanng;

    .line 15
    .line 16
    iget-object v2, p3, Lobo;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v1, Lanng;->b:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    or-int/2addr v3, v4

    .line 25
    iput v3, v1, Lanng;->b:I

    .line 26
    .line 27
    iput-object v2, v1, Lanng;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p3, Lobo;->b:Ljava/lang/Long;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v3, p3, Lobo;->c:Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v5, p0, Ladum;->d:Laxpa;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lwiy;

    .line 49
    .line 50
    const/16 v8, 0x57

    .line 51
    .line 52
    const-wide/32 v9, 0x2b83a8f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v8, v9, v10, v2}, Lwiy;->l(IJZ)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    sget-object v5, Ladum;->b:Lj$/time/Duration;

    .line 62
    .line 63
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    const-wide/16 v10, 0x3e8

    .line 68
    .line 69
    mul-long/2addr v8, v10

    .line 70
    cmp-long v5, v6, v8

    .line 71
    .line 72
    if-gez v5, :cond_0

    .line 73
    .line 74
    iget-wide v8, p0, Ladum;->e:J

    .line 75
    .line 76
    add-long/2addr v6, v8

    .line 77
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v5, Lanng;

    .line 83
    .line 84
    iget v8, v5, Lanng;->b:I

    .line 85
    .line 86
    or-int/lit8 v8, v8, 0x10

    .line 87
    .line 88
    iput v8, v5, Lanng;->b:I

    .line 89
    .line 90
    iput-wide v6, v5, Lanng;->f:J

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    sub-long/2addr v5, v7

    .line 101
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v1, Lanng;

    .line 107
    .line 108
    iget v3, v1, Lanng;->b:I

    .line 109
    .line 110
    or-int/lit8 v3, v3, 0x8

    .line 111
    .line 112
    iput v3, v1, Lanng;->b:I

    .line 113
    .line 114
    iput-wide v5, v1, Lanng;->e:J

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v1, p3, Lobo;->d:Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v1, Lanng;

    .line 131
    .line 132
    iget v3, v1, Lanng;->b:I

    .line 133
    .line 134
    or-int/lit8 v3, v3, 0x8

    .line 135
    .line 136
    iput v3, v1, Lanng;->b:I

    .line 137
    .line 138
    iput-wide v5, v1, Lanng;->e:J

    .line 139
    .line 140
    :cond_2
    :goto_0
    iget-object v1, p3, Lobo;->e:Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v3, Lanng;

    .line 154
    .line 155
    iget v5, v3, Lanng;->b:I

    .line 156
    .line 157
    or-int/lit16 v5, v5, 0x80

    .line 158
    .line 159
    iput v5, v3, Lanng;->b:I

    .line 160
    .line 161
    iput v1, v3, Lanng;->i:I

    .line 162
    .line 163
    :cond_3
    iget-object p3, p3, Lobo;->f:Lobm;

    .line 164
    .line 165
    if-eqz p3, :cond_18

    .line 166
    .line 167
    sget-object v1, Lannr;->a:Lannr;

    .line 168
    .line 169
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v3, Lannr;

    .line 179
    .line 180
    iget v5, v3, Lannr;->b:I

    .line 181
    .line 182
    or-int/lit8 v5, v5, 0x40

    .line 183
    .line 184
    iput v5, v3, Lannr;->b:I

    .line 185
    .line 186
    iget v5, p3, Lobm;->o:I

    .line 187
    .line 188
    iput v5, v3, Lannr;->g:I

    .line 189
    .line 190
    iget-object v3, p3, Lobm;->p:Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 202
    .line 203
    check-cast v5, Lannr;

    .line 204
    .line 205
    iget v6, v5, Lannr;->b:I

    .line 206
    .line 207
    const/high16 v7, 0x10000

    .line 208
    .line 209
    or-int/2addr v6, v7

    .line 210
    iput v6, v5, Lannr;->b:I

    .line 211
    .line 212
    iput v3, v5, Lannr;->l:I

    .line 213
    .line 214
    :cond_4
    iget-object v3, p3, Lobm;->c:Lobj;

    .line 215
    .line 216
    if-eqz v3, :cond_5

    .line 217
    .line 218
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 222
    .line 223
    check-cast v5, Lannr;

    .line 224
    .line 225
    iget v6, v5, Lannr;->b:I

    .line 226
    .line 227
    or-int/lit8 v6, v6, 0x8

    .line 228
    .line 229
    iput v6, v5, Lannr;->b:I

    .line 230
    .line 231
    iget-boolean v6, v3, Lobj;->a:Z

    .line 232
    .line 233
    iput-boolean v6, v5, Lannr;->d:Z

    .line 234
    .line 235
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 239
    .line 240
    check-cast v5, Lannr;

    .line 241
    .line 242
    iget v6, v5, Lannr;->b:I

    .line 243
    .line 244
    or-int/lit8 v6, v6, 0x10

    .line 245
    .line 246
    iput v6, v5, Lannr;->b:I

    .line 247
    .line 248
    iget-wide v6, v3, Lobj;->b:J

    .line 249
    .line 250
    iput-wide v6, v5, Lannr;->e:J

    .line 251
    .line 252
    :cond_5
    iget-object v3, p3, Lobm;->a:Lahnz;

    .line 253
    .line 254
    if-eqz v3, :cond_7

    .line 255
    .line 256
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_7

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_7

    .line 271
    .line 272
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ljava/lang/String;

    .line 277
    .line 278
    sget-object v6, Lannq;->a:Lannq;

    .line 279
    .line 280
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v7, Lannq;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget v8, v7, Lannq;->b:I

    .line 295
    .line 296
    or-int/2addr v8, v4

    .line 297
    iput v8, v7, Lannq;->b:I

    .line 298
    .line 299
    iput-object v5, v7, Lannq;->c:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 302
    .line 303
    .line 304
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 305
    .line 306
    check-cast v5, Lannr;

    .line 307
    .line 308
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Lannq;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v7, v5, Lannr;->c:Lajlq;

    .line 318
    .line 319
    invoke-interface {v7}, Lajlq;->e()Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-nez v8, :cond_6

    .line 324
    .line 325
    invoke-static {v7}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    iput-object v7, v5, Lannr;->c:Lajlq;

    .line 330
    .line 331
    :cond_6
    iget-object v5, v5, Lannr;->c:Lajlq;

    .line 332
    .line 333
    invoke-interface {v5, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_7
    iget-object v3, p3, Lobm;->b:Ljava/lang/Boolean;

    .line 338
    .line 339
    if-eqz v3, :cond_8

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 346
    .line 347
    .line 348
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 349
    .line 350
    check-cast v5, Lannr;

    .line 351
    .line 352
    iget v6, v5, Lannr;->b:I

    .line 353
    .line 354
    const/high16 v7, 0x80000

    .line 355
    .line 356
    or-int/2addr v6, v7

    .line 357
    iput v6, v5, Lannr;->b:I

    .line 358
    .line 359
    iput-boolean v3, v5, Lannr;->n:Z

    .line 360
    .line 361
    :cond_8
    iget-object v3, p3, Lobm;->d:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v3, :cond_9

    .line 364
    .line 365
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 369
    .line 370
    check-cast v5, Lannr;

    .line 371
    .line 372
    iget v6, v5, Lannr;->b:I

    .line 373
    .line 374
    or-int/lit8 v6, v6, 0x20

    .line 375
    .line 376
    iput v6, v5, Lannr;->b:I

    .line 377
    .line 378
    iput-object v3, v5, Lannr;->f:Ljava/lang/String;

    .line 379
    .line 380
    :cond_9
    iget-object v3, p3, Lobm;->k:Ljava/lang/Integer;

    .line 381
    .line 382
    if-eqz v3, :cond_a

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-ltz v5, :cond_a

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 395
    .line 396
    .line 397
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 398
    .line 399
    check-cast v5, Lannr;

    .line 400
    .line 401
    iget v6, v5, Lannr;->b:I

    .line 402
    .line 403
    const/high16 v7, 0x40000

    .line 404
    .line 405
    or-int/2addr v6, v7

    .line 406
    iput v6, v5, Lannr;->b:I

    .line 407
    .line 408
    iput v3, v5, Lannr;->m:I

    .line 409
    .line 410
    :cond_a
    iget-object v3, p3, Lobm;->l:Ljava/lang/Boolean;

    .line 411
    .line 412
    if-eqz v3, :cond_b

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 418
    .line 419
    .line 420
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 421
    .line 422
    check-cast v3, Lannr;

    .line 423
    .line 424
    iget v5, v3, Lannr;->b:I

    .line 425
    .line 426
    const/high16 v6, 0x800000

    .line 427
    .line 428
    or-int/2addr v5, v6

    .line 429
    iput v5, v3, Lannr;->b:I

    .line 430
    .line 431
    iput-boolean v4, v3, Lannr;->q:Z

    .line 432
    .line 433
    :cond_b
    iget-object v3, p3, Lobm;->e:Ljava/lang/Integer;

    .line 434
    .line 435
    if-eqz v3, :cond_c

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 442
    .line 443
    .line 444
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 445
    .line 446
    check-cast v5, Lannr;

    .line 447
    .line 448
    iget v6, v5, Lannr;->b:I

    .line 449
    .line 450
    or-int/lit16 v6, v6, 0x80

    .line 451
    .line 452
    iput v6, v5, Lannr;->b:I

    .line 453
    .line 454
    iput v3, v5, Lannr;->h:I

    .line 455
    .line 456
    :cond_c
    iget-object v3, p3, Lobm;->f:Lio/grpc/Status;

    .line 457
    .line 458
    if-eqz v3, :cond_11

    .line 459
    .line 460
    sget-object v5, Lannp;->a:Lannp;

    .line 461
    .line 462
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v3}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v3}, Lio/grpc/Status$Code;->value()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 475
    .line 476
    .line 477
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 478
    .line 479
    check-cast v6, Lannp;

    .line 480
    .line 481
    iget v7, v6, Lannp;->b:I

    .line 482
    .line 483
    or-int/lit8 v7, v7, 0x2

    .line 484
    .line 485
    iput v7, v6, Lannp;->b:I

    .line 486
    .line 487
    iput v3, v6, Lannp;->c:I

    .line 488
    .line 489
    iget-object v3, p3, Lobm;->g:Ljava/lang/String;

    .line 490
    .line 491
    if-eqz v3, :cond_d

    .line 492
    .line 493
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 494
    .line 495
    .line 496
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 497
    .line 498
    check-cast v6, Lannp;

    .line 499
    .line 500
    iget v7, v6, Lannp;->b:I

    .line 501
    .line 502
    or-int/lit8 v7, v7, 0x4

    .line 503
    .line 504
    iput v7, v6, Lannp;->b:I

    .line 505
    .line 506
    iput-object v3, v6, Lannp;->d:Ljava/lang/String;

    .line 507
    .line 508
    :cond_d
    iget-object v3, p3, Lobm;->h:Ljava/lang/String;

    .line 509
    .line 510
    if-eqz v3, :cond_e

    .line 511
    .line 512
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 513
    .line 514
    .line 515
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 516
    .line 517
    check-cast v6, Lannp;

    .line 518
    .line 519
    iget v7, v6, Lannp;->b:I

    .line 520
    .line 521
    or-int/lit8 v7, v7, 0x8

    .line 522
    .line 523
    iput v7, v6, Lannp;->b:I

    .line 524
    .line 525
    iput-object v3, v6, Lannp;->e:Ljava/lang/String;

    .line 526
    .line 527
    :cond_e
    iget-object v3, p3, Lobm;->j:Ljava/lang/Boolean;

    .line 528
    .line 529
    if-eqz v3, :cond_f

    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 536
    .line 537
    .line 538
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 539
    .line 540
    check-cast v6, Lannp;

    .line 541
    .line 542
    iget v7, v6, Lannp;->b:I

    .line 543
    .line 544
    or-int/lit8 v7, v7, 0x10

    .line 545
    .line 546
    iput v7, v6, Lannp;->b:I

    .line 547
    .line 548
    iput-boolean v3, v6, Lannp;->f:Z

    .line 549
    .line 550
    :cond_f
    iget-object v3, p3, Lobm;->i:Ljava/lang/Integer;

    .line 551
    .line 552
    if-eqz v3, :cond_10

    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 559
    .line 560
    .line 561
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 562
    .line 563
    check-cast v6, Lannp;

    .line 564
    .line 565
    iget v7, v6, Lannp;->b:I

    .line 566
    .line 567
    or-int/lit8 v7, v7, 0x20

    .line 568
    .line 569
    iput v7, v6, Lannp;->b:I

    .line 570
    .line 571
    iput v3, v6, Lannp;->g:I

    .line 572
    .line 573
    :cond_10
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Lannp;

    .line 578
    .line 579
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 580
    .line 581
    .line 582
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 583
    .line 584
    check-cast v5, Lannr;

    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    iput-object v3, v5, Lannr;->i:Lannp;

    .line 590
    .line 591
    iget v3, v5, Lannr;->b:I

    .line 592
    .line 593
    or-int/lit16 v3, v3, 0x200

    .line 594
    .line 595
    iput v3, v5, Lannr;->b:I

    .line 596
    .line 597
    :cond_11
    iget-object v3, p3, Lobm;->m:Ljava/lang/Integer;

    .line 598
    .line 599
    iget-object p3, p3, Lobm;->n:Lahne;

    .line 600
    .line 601
    if-eqz v3, :cond_12

    .line 602
    .line 603
    move v5, v2

    .line 604
    goto :goto_2

    .line 605
    :cond_12
    move v5, v4

    .line 606
    :goto_2
    if-eqz p3, :cond_13

    .line 607
    .line 608
    invoke-virtual {p3}, Lahne;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-nez v6, :cond_13

    .line 613
    .line 614
    move v6, v2

    .line 615
    goto :goto_3

    .line 616
    :cond_13
    move v6, v4

    .line 617
    :goto_3
    if-eq v5, v6, :cond_14

    .line 618
    .line 619
    move v4, v2

    .line 620
    :cond_14
    new-array v5, v2, [Ljava/lang/Object;

    .line 621
    .line 622
    const-string v6, "Collection rate and collection reason should be both null or not null."

    .line 623
    .line 624
    invoke-static {v4, v6, v5}, Lahxw;->bl(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    if-eqz v3, :cond_17

    .line 628
    .line 629
    if-eqz p3, :cond_17

    .line 630
    .line 631
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 636
    .line 637
    .line 638
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 639
    .line 640
    check-cast v4, Lannr;

    .line 641
    .line 642
    iget v5, v4, Lannr;->b:I

    .line 643
    .line 644
    const/high16 v6, 0x100000

    .line 645
    .line 646
    or-int/2addr v5, v6

    .line 647
    iput v5, v4, Lannr;->b:I

    .line 648
    .line 649
    iput v3, v4, Lannr;->o:I

    .line 650
    .line 651
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    :goto_4
    if-ge v2, v3, :cond_17

    .line 656
    .line 657
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    invoke-static {v4}, Lakzq;->a(I)Lakzq;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    if-eqz v4, :cond_16

    .line 672
    .line 673
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 674
    .line 675
    .line 676
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 677
    .line 678
    check-cast v5, Lannr;

    .line 679
    .line 680
    iget-object v6, v5, Lannr;->p:Lajlh;

    .line 681
    .line 682
    invoke-interface {v6}, Lajlh;->e()Z

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    if-nez v7, :cond_15

    .line 687
    .line 688
    invoke-static {v6}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    iput-object v6, v5, Lannr;->p:Lajlh;

    .line 693
    .line 694
    :cond_15
    iget-object v5, v5, Lannr;->p:Lajlh;

    .line 695
    .line 696
    iget v4, v4, Lakzq;->f:I

    .line 697
    .line 698
    invoke-interface {v5, v4}, Lajlh;->j(I)V

    .line 699
    .line 700
    .line 701
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 702
    .line 703
    goto :goto_4

    .line 704
    :cond_17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 705
    .line 706
    .line 707
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 708
    .line 709
    check-cast p3, Lanng;

    .line 710
    .line 711
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Lannr;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    iput-object v1, p3, Lanng;->g:Lannr;

    .line 721
    .line 722
    iget v1, p3, Lanng;->b:I

    .line 723
    .line 724
    or-int/lit8 v1, v1, 0x20

    .line 725
    .line 726
    iput v1, p3, Lanng;->b:I

    .line 727
    .line 728
    :cond_18
    iget-object p0, p0, Ladum;->c:Lxuz;

    .line 729
    .line 730
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 731
    .line 732
    .line 733
    move-result-object p3

    .line 734
    check-cast p3, Lanng;

    .line 735
    .line 736
    invoke-static {}, Ladum;->h()I

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    invoke-interface {p0, v0, p2, p1, p3}, Lxuz;->s(IILjava/lang/String;Lanng;)V

    .line 741
    .line 742
    .line 743
    return-void
.end method

.method public final g(Ljava/lang/String;Lobo;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladum;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Ladum;->f(Ljava/lang/String;ILobo;)V

    .line 6
    .line 7
    .line 8
    return v0
.end method
