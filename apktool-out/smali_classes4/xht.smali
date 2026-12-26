.class public final Lxht;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lj$/time/Duration;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final c:Laalz;

.field private final d:Lmif;

.field private e:Lj$/time/Duration;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v0, Lxht;->b:Lj$/time/Duration;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Laalz;Lmif;Ljava/util/concurrent/Executor;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxht;->c:Laalz;

    .line 14
    .line 15
    iput-object p2, p0, Lxht;->d:Lmif;

    .line 16
    .line 17
    new-instance p1, Laiii;

    .line 18
    .line 19
    invoke-direct {p1, p3}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lxht;->a:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxht;->d:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lxht;->e:Lj$/time/Duration;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lxht;->b:Lj$/time/Duration;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gez v1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lxht;->f:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    if-ge v0, v1, :cond_1

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    iput v0, p0, Lxht;->f:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object v0, p0, Lxht;->e:Lj$/time/Duration;

    .line 41
    .line 42
    iput v2, p0, Lxht;->f:I

    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lxht;->c:Laalz;

    .line 45
    .line 46
    invoke-static {}, Laaly;->a()Laalx;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0xf7

    .line 51
    .line 52
    iput v1, v0, Laalx;->h:I

    .line 53
    .line 54
    const/16 v1, 0x21

    .line 55
    .line 56
    iput v1, v0, Laalx;->i:I

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lakxl;->b:Lakxl;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Laalx;->d(Lakxl;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method private static final c(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method private static final d(Lankr;)Lanti;
    .locals 8

    .line 1
    iget v0, p0, Lankr;->i:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    sget-object v0, Lanti;->a:Lanti;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lankr;->dQ:Lalvg;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lalvg;->a:Lalvg;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lalvg;->c:Lalvh;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lalvh;->a:Lalvh;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lalvh;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    iget-object v2, v1, Lalvh;->l:Larph;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    sget-object v2, Larph;->a:Larph;

    .line 47
    .line 48
    :cond_2
    iget-object v2, v2, Larph;->c:Ljava/lang/String;

    .line 49
    .line 50
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v3, v1, Lalvh;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x1

    .line 63
    const/4 v5, 0x0

    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-lez v3, :cond_4

    .line 71
    .line 72
    move v3, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v3, v5

    .line 75
    :goto_0
    iget-object v6, v1, Lalvh;->l:Larph;

    .line 76
    .line 77
    if-nez v6, :cond_5

    .line 78
    .line 79
    sget-object v6, Larph;->a:Larph;

    .line 80
    .line 81
    :cond_5
    iget-object v6, v6, Larph;->d:Lajlq;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v6}, Lauya;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    if-nez v6, :cond_6

    .line 93
    .line 94
    const-string v6, ""

    .line 95
    .line 96
    :cond_6
    iget-object v7, v1, Lalvh;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_7

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-lez v7, :cond_7

    .line 112
    .line 113
    move v5, v4

    .line 114
    :cond_7
    if-nez v3, :cond_8

    .line 115
    .line 116
    if-eqz v5, :cond_b

    .line 117
    .line 118
    move v5, v4

    .line 119
    :cond_8
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lajkt;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lajkt;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v3, Lalvh;

    .line 145
    .line 146
    iget v4, v3, Lalvh;->b:I

    .line 147
    .line 148
    or-int/lit16 v4, v4, 0x1000

    .line 149
    .line 150
    iput v4, v3, Lalvh;->b:I

    .line 151
    .line 152
    iput-object v2, v3, Lalvh;->d:Ljava/lang/String;

    .line 153
    .line 154
    :cond_9
    if-eqz v5, :cond_a

    .line 155
    .line 156
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 160
    .line 161
    check-cast v2, Lalvh;

    .line 162
    .line 163
    iget v3, v2, Lalvh;->b:I

    .line 164
    .line 165
    or-int/lit16 v3, v3, 0x2000

    .line 166
    .line 167
    iput v3, v2, Lalvh;->b:I

    .line 168
    .line 169
    iput-object v6, v2, Lalvh;->e:Ljava/lang/String;

    .line 170
    .line 171
    :cond_a
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast v1, Lalvh;

    .line 179
    .line 180
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lajkt;->instance:Lajkz;

    .line 184
    .line 185
    check-cast v2, Lalvg;

    .line 186
    .line 187
    iput-object v1, v2, Lalvg;->c:Lalvh;

    .line 188
    .line 189
    iget v1, v2, Lalvg;->b:I

    .line 190
    .line 191
    or-int/lit8 v1, v1, 0x2

    .line 192
    .line 193
    iput v1, v2, Lalvg;->b:I

    .line 194
    .line 195
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    check-cast p0, Lalvg;

    .line 203
    .line 204
    :cond_b
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast v1, Lanti;

    .line 210
    .line 211
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 212
    .line 213
    const p0, 0x9267492

    .line 214
    .line 215
    .line 216
    iput p0, v1, Lanti;->b:I

    .line 217
    .line 218
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :cond_c
    iget v0, p0, Lankr;->p:I

    .line 224
    .line 225
    and-int/lit8 v1, v0, 0x4

    .line 226
    .line 227
    if-eqz v1, :cond_e

    .line 228
    .line 229
    sget-object v0, Lanti;->a:Lanti;

    .line 230
    .line 231
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Lankr;->hY:Lantp;

    .line 239
    .line 240
    if-nez p0, :cond_d

    .line 241
    .line 242
    sget-object p0, Lantp;->a:Lantp;

    .line 243
    .line 244
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 251
    .line 252
    check-cast v1, Lanti;

    .line 253
    .line 254
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 255
    .line 256
    const p0, 0x6fddd38

    .line 257
    .line 258
    .line 259
    iput p0, v1, Lanti;->b:I

    .line 260
    .line 261
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :cond_e
    and-int/lit8 v1, v0, 0x8

    .line 267
    .line 268
    if-eqz v1, :cond_10

    .line 269
    .line 270
    sget-object v0, Lanti;->a:Lanti;

    .line 271
    .line 272
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lankr;->hZ:Lantl;

    .line 280
    .line 281
    if-nez p0, :cond_f

    .line 282
    .line 283
    sget-object p0, Lantl;->a:Lantl;

    .line 284
    .line 285
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 292
    .line 293
    check-cast v1, Lanti;

    .line 294
    .line 295
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 296
    .line 297
    const p0, 0x7b7e67e

    .line 298
    .line 299
    .line 300
    iput p0, v1, Lanti;->b:I

    .line 301
    .line 302
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :cond_10
    and-int/lit8 v1, v0, 0x10

    .line 308
    .line 309
    if-eqz v1, :cond_12

    .line 310
    .line 311
    sget-object v0, Lanti;->a:Lanti;

    .line 312
    .line 313
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object p0, p0, Lankr;->ia:Lantj;

    .line 321
    .line 322
    if-nez p0, :cond_11

    .line 323
    .line 324
    sget-object p0, Lantj;->a:Lantj;

    .line 325
    .line 326
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 333
    .line 334
    check-cast v1, Lanti;

    .line 335
    .line 336
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 337
    .line 338
    const p0, 0x7c9bc8a

    .line 339
    .line 340
    .line 341
    iput p0, v1, Lanti;->b:I

    .line 342
    .line 343
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :cond_12
    and-int/lit8 v1, v0, 0x20

    .line 349
    .line 350
    if-eqz v1, :cond_14

    .line 351
    .line 352
    sget-object v0, Lanti;->a:Lanti;

    .line 353
    .line 354
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object p0, p0, Lankr;->ib:Lanuc;

    .line 362
    .line 363
    if-nez p0, :cond_13

    .line 364
    .line 365
    sget-object p0, Lanuc;->a:Lanuc;

    .line 366
    .line 367
    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 374
    .line 375
    check-cast v1, Lanti;

    .line 376
    .line 377
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 378
    .line 379
    const p0, 0x7e5bb93

    .line 380
    .line 381
    .line 382
    iput p0, v1, Lanti;->b:I

    .line 383
    .line 384
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    return-object p0

    .line 389
    :cond_14
    and-int/lit8 v1, v0, 0x40

    .line 390
    .line 391
    if-eqz v1, :cond_16

    .line 392
    .line 393
    sget-object v0, Lanti;->a:Lanti;

    .line 394
    .line 395
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object p0, p0, Lankr;->ic:Lantm;

    .line 403
    .line 404
    if-nez p0, :cond_15

    .line 405
    .line 406
    sget-object p0, Lantm;->a:Lantm;

    .line 407
    .line 408
    :cond_15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 415
    .line 416
    check-cast v1, Lanti;

    .line 417
    .line 418
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 419
    .line 420
    const p0, 0x7f1ae50

    .line 421
    .line 422
    .line 423
    iput p0, v1, Lanti;->b:I

    .line 424
    .line 425
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :cond_16
    and-int/lit16 v1, v0, 0x80

    .line 431
    .line 432
    if-eqz v1, :cond_18

    .line 433
    .line 434
    sget-object v0, Lanti;->a:Lanti;

    .line 435
    .line 436
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object p0, p0, Lankr;->id:Lanto;

    .line 444
    .line 445
    if-nez p0, :cond_17

    .line 446
    .line 447
    sget-object p0, Lanto;->a:Lanto;

    .line 448
    .line 449
    :cond_17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 456
    .line 457
    check-cast v1, Lanti;

    .line 458
    .line 459
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 460
    .line 461
    const p0, 0x8c24359

    .line 462
    .line 463
    .line 464
    iput p0, v1, Lanti;->b:I

    .line 465
    .line 466
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    return-object p0

    .line 471
    :cond_18
    and-int/lit16 v1, v0, 0x100

    .line 472
    .line 473
    if-eqz v1, :cond_1a

    .line 474
    .line 475
    sget-object v0, Lanti;->a:Lanti;

    .line 476
    .line 477
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-object p0, p0, Lankr;->ie:Lantg;

    .line 485
    .line 486
    if-nez p0, :cond_19

    .line 487
    .line 488
    sget-object p0, Lantg;->a:Lantg;

    .line 489
    .line 490
    :cond_19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 494
    .line 495
    .line 496
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 497
    .line 498
    check-cast v1, Lanti;

    .line 499
    .line 500
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 501
    .line 502
    const p0, 0x8c289ba

    .line 503
    .line 504
    .line 505
    iput p0, v1, Lanti;->b:I

    .line 506
    .line 507
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    return-object p0

    .line 512
    :cond_1a
    and-int/lit16 v1, v0, 0x200

    .line 513
    .line 514
    if-eqz v1, :cond_1c

    .line 515
    .line 516
    sget-object v0, Lanti;->a:Lanti;

    .line 517
    .line 518
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    iget-object p0, p0, Lankr;->if:Lantq;

    .line 526
    .line 527
    if-nez p0, :cond_1b

    .line 528
    .line 529
    sget-object p0, Lantq;->a:Lantq;

    .line 530
    .line 531
    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 535
    .line 536
    .line 537
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 538
    .line 539
    check-cast v1, Lanti;

    .line 540
    .line 541
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 542
    .line 543
    const p0, 0x9d98e51

    .line 544
    .line 545
    .line 546
    iput p0, v1, Lanti;->b:I

    .line 547
    .line 548
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    return-object p0

    .line 553
    :cond_1c
    and-int/lit16 v1, v0, 0x400

    .line 554
    .line 555
    if-eqz v1, :cond_1e

    .line 556
    .line 557
    sget-object v0, Lanti;->a:Lanti;

    .line 558
    .line 559
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iget-object p0, p0, Lankr;->ig:Lanud;

    .line 567
    .line 568
    if-nez p0, :cond_1d

    .line 569
    .line 570
    sget-object p0, Lanud;->a:Lanud;

    .line 571
    .line 572
    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 576
    .line 577
    .line 578
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 579
    .line 580
    check-cast v1, Lanti;

    .line 581
    .line 582
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 583
    .line 584
    const p0, 0xbbef616

    .line 585
    .line 586
    .line 587
    iput p0, v1, Lanti;->b:I

    .line 588
    .line 589
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    return-object p0

    .line 594
    :cond_1e
    and-int/lit16 v1, v0, 0x800

    .line 595
    .line 596
    if-eqz v1, :cond_20

    .line 597
    .line 598
    sget-object v0, Lanti;->a:Lanti;

    .line 599
    .line 600
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iget-object p0, p0, Lankr;->ih:Lantk;

    .line 608
    .line 609
    if-nez p0, :cond_1f

    .line 610
    .line 611
    sget-object p0, Lantk;->a:Lantk;

    .line 612
    .line 613
    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 617
    .line 618
    .line 619
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 620
    .line 621
    check-cast v1, Lanti;

    .line 622
    .line 623
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 624
    .line 625
    const p0, 0xdda1602

    .line 626
    .line 627
    .line 628
    iput p0, v1, Lanti;->b:I

    .line 629
    .line 630
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    return-object p0

    .line 635
    :cond_20
    and-int/lit16 v1, v0, 0x1000

    .line 636
    .line 637
    if-eqz v1, :cond_22

    .line 638
    .line 639
    sget-object v0, Lanti;->a:Lanti;

    .line 640
    .line 641
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-object p0, p0, Lankr;->ii:Lanth;

    .line 649
    .line 650
    if-nez p0, :cond_21

    .line 651
    .line 652
    sget-object p0, Lanth;->a:Lanth;

    .line 653
    .line 654
    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 658
    .line 659
    .line 660
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 661
    .line 662
    check-cast v1, Lanti;

    .line 663
    .line 664
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 665
    .line 666
    const p0, 0xf001863

    .line 667
    .line 668
    .line 669
    iput p0, v1, Lanti;->b:I

    .line 670
    .line 671
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    return-object p0

    .line 676
    :cond_22
    and-int/lit16 v1, v0, 0x2000

    .line 677
    .line 678
    if-eqz v1, :cond_24

    .line 679
    .line 680
    sget-object v0, Lanti;->a:Lanti;

    .line 681
    .line 682
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    iget-object p0, p0, Lankr;->ij:Lantz;

    .line 690
    .line 691
    if-nez p0, :cond_23

    .line 692
    .line 693
    sget-object p0, Lantz;->a:Lantz;

    .line 694
    .line 695
    :cond_23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 702
    .line 703
    check-cast v1, Lanti;

    .line 704
    .line 705
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 706
    .line 707
    const p0, 0x1374d2ad    # 3.0901E-27f

    .line 708
    .line 709
    .line 710
    iput p0, v1, Lanti;->b:I

    .line 711
    .line 712
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    return-object p0

    .line 717
    :cond_24
    and-int/lit16 v1, v0, 0x4000

    .line 718
    .line 719
    if-eqz v1, :cond_26

    .line 720
    .line 721
    sget-object v0, Lanti;->a:Lanti;

    .line 722
    .line 723
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    iget-object p0, p0, Lankr;->ik:Lanur;

    .line 731
    .line 732
    if-nez p0, :cond_25

    .line 733
    .line 734
    sget-object p0, Lanur;->a:Lanur;

    .line 735
    .line 736
    :cond_25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 740
    .line 741
    .line 742
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 743
    .line 744
    check-cast v1, Lanti;

    .line 745
    .line 746
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 747
    .line 748
    const p0, 0x118c79a6

    .line 749
    .line 750
    .line 751
    iput p0, v1, Lanti;->b:I

    .line 752
    .line 753
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 754
    .line 755
    .line 756
    move-result-object p0

    .line 757
    return-object p0

    .line 758
    :cond_26
    const v1, 0x8000

    .line 759
    .line 760
    .line 761
    and-int/2addr v1, v0

    .line 762
    if-eqz v1, :cond_28

    .line 763
    .line 764
    sget-object v0, Lanti;->a:Lanti;

    .line 765
    .line 766
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    iget-object p0, p0, Lankr;->il:Larhh;

    .line 774
    .line 775
    if-nez p0, :cond_27

    .line 776
    .line 777
    sget-object p0, Larhh;->a:Larhh;

    .line 778
    .line 779
    :cond_27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 783
    .line 784
    .line 785
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 786
    .line 787
    check-cast v1, Lanti;

    .line 788
    .line 789
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 790
    .line 791
    const p0, 0x16a16ba6

    .line 792
    .line 793
    .line 794
    iput p0, v1, Lanti;->b:I

    .line 795
    .line 796
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    goto :goto_1

    .line 801
    :cond_28
    const/high16 v1, 0x10000

    .line 802
    .line 803
    and-int/2addr v1, v0

    .line 804
    if-eqz v1, :cond_2a

    .line 805
    .line 806
    sget-object v0, Lanti;->a:Lanti;

    .line 807
    .line 808
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    iget-object p0, p0, Lankr;->im:Larhi;

    .line 816
    .line 817
    if-nez p0, :cond_29

    .line 818
    .line 819
    sget-object p0, Larhi;->a:Larhi;

    .line 820
    .line 821
    :cond_29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 825
    .line 826
    .line 827
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 828
    .line 829
    check-cast v1, Lanti;

    .line 830
    .line 831
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 832
    .line 833
    const p0, 0x174df266

    .line 834
    .line 835
    .line 836
    iput p0, v1, Lanti;->b:I

    .line 837
    .line 838
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 839
    .line 840
    .line 841
    move-result-object p0

    .line 842
    goto :goto_1

    .line 843
    :cond_2a
    iget v1, p0, Lankr;->n:I

    .line 844
    .line 845
    and-int/lit8 v1, v1, 0x8

    .line 846
    .line 847
    if-eqz v1, :cond_2c

    .line 848
    .line 849
    sget-object v0, Lanti;->a:Lanti;

    .line 850
    .line 851
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    iget-object p0, p0, Lankr;->gN:Lastf;

    .line 859
    .line 860
    if-nez p0, :cond_2b

    .line 861
    .line 862
    sget-object p0, Lastf;->a:Lastf;

    .line 863
    .line 864
    :cond_2b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 868
    .line 869
    .line 870
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 871
    .line 872
    check-cast v1, Lanti;

    .line 873
    .line 874
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 875
    .line 876
    const/16 p0, 0x623

    .line 877
    .line 878
    iput p0, v1, Lanti;->b:I

    .line 879
    .line 880
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 881
    .line 882
    .line 883
    move-result-object p0

    .line 884
    goto :goto_1

    .line 885
    :cond_2c
    const/high16 v1, 0x20000

    .line 886
    .line 887
    and-int/2addr v0, v1

    .line 888
    if-eqz v0, :cond_2e

    .line 889
    .line 890
    sget-object v0, Lanti;->a:Lanti;

    .line 891
    .line 892
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    iget-object p0, p0, Lankr;->in:Lamig;

    .line 900
    .line 901
    if-nez p0, :cond_2d

    .line 902
    .line 903
    sget-object p0, Lamig;->a:Lamig;

    .line 904
    .line 905
    :cond_2d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 912
    .line 913
    check-cast v1, Lanti;

    .line 914
    .line 915
    iput-object p0, v1, Lanti;->c:Ljava/lang/Object;

    .line 916
    .line 917
    const/16 p0, 0x69d

    .line 918
    .line 919
    iput p0, v1, Lanti;->b:I

    .line 920
    .line 921
    invoke-static {v0}, Latln;->bJ(Lajkr;)Lanti;

    .line 922
    .line 923
    .line 924
    move-result-object p0

    .line 925
    goto :goto_1

    .line 926
    :cond_2e
    const/4 p0, 0x0

    .line 927
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v6, v4

    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_0
    if-ge v5, v2, :cond_39

    .line 13
    .line 14
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    check-cast v7, Lalac;

    .line 19
    .line 20
    sget-object v8, Lakiz;->b:Lajkx;

    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v7, v8}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_31

    .line 30
    .line 31
    invoke-static {v6, v1, v5}, Lxht;->c(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    sget-object v8, Lakiz;->b:Lajkx;

    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v8}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lakiz;

    .line 45
    .line 46
    iget v9, v8, Lakiz;->c:I

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    and-int/2addr v9, v10

    .line 50
    if-eqz v9, :cond_30

    .line 51
    .line 52
    iget-object v9, v8, Lakiz;->d:Laqty;

    .line 53
    .line 54
    if-nez v9, :cond_0

    .line 55
    .line 56
    sget-object v9, Laqty;->a:Laqty;

    .line 57
    .line 58
    :cond_0
    iget-object v9, v9, Laqty;->c:Lajlq;

    .line 59
    .line 60
    invoke-interface {v9}, Lajlq;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_30

    .line 65
    .line 66
    iget v9, v8, Lakiz;->c:I

    .line 67
    .line 68
    const/4 v11, 0x2

    .line 69
    and-int/2addr v9, v11

    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    iget-object v9, v8, Lakiz;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-gtz v9, :cond_2

    .line 82
    .line 83
    :cond_1
    iget v9, v8, Lakiz;->c:I

    .line 84
    .line 85
    and-int/lit8 v12, v9, 0x4

    .line 86
    .line 87
    if-nez v12, :cond_2

    .line 88
    .line 89
    and-int/lit8 v12, v9, 0x8

    .line 90
    .line 91
    if-nez v12, :cond_2

    .line 92
    .line 93
    and-int/lit8 v9, v9, 0x20

    .line 94
    .line 95
    if-eqz v9, :cond_7

    .line 96
    .line 97
    :cond_2
    iget-object v9, v8, Lakiz;->d:Laqty;

    .line 98
    .line 99
    if-nez v9, :cond_3

    .line 100
    .line 101
    sget-object v9, Laqty;->a:Laqty;

    .line 102
    .line 103
    :cond_3
    iget-object v9, v9, Laqty;->c:Lajlq;

    .line 104
    .line 105
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/4 v12, 0x0

    .line 110
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_6

    .line 115
    .line 116
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Laqtx;

    .line 121
    .line 122
    iget v14, v13, Laqtx;->b:I

    .line 123
    .line 124
    invoke-static {v14}, Latln;->az(I)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-ne v15, v10, :cond_5

    .line 129
    .line 130
    if-ne v14, v10, :cond_4

    .line 131
    .line 132
    iget-object v13, v13, Laqtx;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v13, Lanfj;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    sget-object v13, Lanfj;->a:Lanfj;

    .line 138
    .line 139
    :goto_2
    iget-object v13, v13, Lanfj;->d:Lajlq;

    .line 140
    .line 141
    invoke-interface {v13}, Lajlq;->size()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    add-int/2addr v12, v13

    .line 146
    if-gt v12, v10, :cond_6

    .line 147
    .line 148
    :cond_5
    goto :goto_1

    .line 149
    :cond_6
    if-eq v12, v10, :cond_7

    .line 150
    .line 151
    const-string v7, "ApplyLiveChatFeedMutationCommand sets per-item insert metadata without a single inserted item; skipping command."

    .line 152
    .line 153
    invoke-direct {v0, v7}, Lxht;->b(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_12

    .line 157
    .line 158
    :cond_7
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lajkt;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v9, Lakiz;->b:Lajkx;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v9}, Lajkt;->d(Lajki;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Lahxw;->au(Lajkt;)Lalac;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iget-object v9, v8, Lakiz;->d:Laqty;

    .line 180
    .line 181
    if-nez v9, :cond_8

    .line 182
    .line 183
    sget-object v9, Laqty;->a:Laqty;

    .line 184
    .line 185
    :cond_8
    iget-object v9, v9, Laqty;->c:Lajlq;

    .line 186
    .line 187
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_38

    .line 196
    .line 197
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Laqtx;

    .line 202
    .line 203
    iget v13, v12, Laqtx;->b:I

    .line 204
    .line 205
    invoke-static {v13}, Latln;->az(I)I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_2f

    .line 210
    .line 211
    add-int/lit8 v14, v14, -0x1

    .line 212
    .line 213
    const/4 v15, 0x3

    .line 214
    if-eqz v14, :cond_1c

    .line 215
    .line 216
    if-eq v14, v10, :cond_10

    .line 217
    .line 218
    const/4 v15, 0x6

    .line 219
    const/4 v3, 0x7

    .line 220
    if-eq v14, v15, :cond_a

    .line 221
    .line 222
    if-eq v14, v3, :cond_9

    .line 223
    .line 224
    invoke-static {v13}, Latln;->az(I)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v3}, Latln;->ay(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    invoke-static {v3}, Latln;->ay(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string v12, "Unsupported SectionListMutationOperation: "

    .line 236
    .line 237
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-direct {v0, v3}, Lxht;->b(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_10

    .line 245
    .line 246
    :cond_9
    const-string v3, "SectionListMutationOperation has no operation set."

    .line 247
    .line 248
    invoke-direct {v0, v3}, Lxht;->b(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_10

    .line 252
    .line 253
    :cond_a
    if-ne v13, v3, :cond_b

    .line 254
    .line 255
    iget-object v3, v12, Laqtx;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Laqpe;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_b
    sget-object v3, Laqpe;->a:Laqpe;

    .line 261
    .line 262
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v12, v3, Laqpe;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_f

    .line 275
    .line 276
    iget v12, v3, Laqpe;->b:I

    .line 277
    .line 278
    and-int/2addr v12, v11

    .line 279
    if-eqz v12, :cond_f

    .line 280
    .line 281
    iget-object v12, v3, Laqpe;->d:Lankr;

    .line 282
    .line 283
    if-nez v12, :cond_c

    .line 284
    .line 285
    sget-object v12, Lankr;->a:Lankr;

    .line 286
    .line 287
    :cond_c
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v12}, Lxht;->d(Lankr;)Lanti;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    if-nez v13, :cond_e

    .line 295
    .line 296
    sget-object v3, Lankr;->a:Lankr;

    .line 297
    .line 298
    invoke-static {v12, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_d

    .line 303
    .line 304
    const-string v3, "ReplaceItemSectionContentOperation has empty replacement_content."

    .line 305
    .line 306
    invoke-direct {v0, v3}, Lxht;->b(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_10

    .line 310
    .line 311
    :cond_d
    const-string v3, "ReplaceItemSectionContentOperation has unsupported replacement_content."

    .line 312
    .line 313
    invoke-direct {v0, v3}, Lxht;->b(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_10

    .line 317
    .line 318
    :cond_e
    sget-object v12, Lanrf;->a:Lanrf;

    .line 319
    .line 320
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object v3, v3, Laqpe;->c:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 336
    .line 337
    check-cast v14, Lanrf;

    .line 338
    .line 339
    iget v15, v14, Lanrf;->c:I

    .line 340
    .line 341
    or-int/2addr v15, v10

    .line 342
    iput v15, v14, Lanrf;->c:I

    .line 343
    .line 344
    iput-object v3, v14, Lanrf;->d:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v3, v12, Lajkr;->instance:Lajkz;

    .line 350
    .line 351
    check-cast v3, Lanrf;

    .line 352
    .line 353
    iput-object v13, v3, Lanrf;->e:Lanti;

    .line 354
    .line 355
    iget v13, v3, Lanrf;->c:I

    .line 356
    .line 357
    or-int/2addr v13, v11

    .line 358
    iput v13, v3, Lanrf;->c:I

    .line 359
    .line 360
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    check-cast v3, Lanrf;

    .line 368
    .line 369
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    check-cast v12, Lajkt;

    .line 374
    .line 375
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v13, Lanrf;->b:Lajkx;

    .line 379
    .line 380
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v13, v3, v12}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v12}, Lahxw;->au(Lajkt;)Lalac;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto/16 :goto_10

    .line 394
    .line 395
    :cond_f
    const-string v3, "ReplaceItemSectionContentOperation is missing target_id or replacement_content."

    .line 396
    .line 397
    invoke-direct {v0, v3}, Lxht;->b(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_10

    .line 401
    .line 402
    :cond_10
    if-ne v13, v11, :cond_11

    .line 403
    .line 404
    iget-object v3, v12, Laqtx;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v3, Laqop;

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_11
    sget-object v3, Laqop;->a:Laqop;

    .line 410
    .line 411
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget v12, v3, Laqop;->b:I

    .line 415
    .line 416
    invoke-static {v12}, Latln;->aE(I)I

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    add-int/lit8 v14, v13, -0x1

    .line 421
    .line 422
    if-eqz v13, :cond_1b

    .line 423
    .line 424
    if-eqz v14, :cond_17

    .line 425
    .line 426
    if-eq v14, v10, :cond_13

    .line 427
    .line 428
    if-ne v14, v11, :cond_12

    .line 429
    .line 430
    const-string v3, "RemoveItemOperation has no removal target set."

    .line 431
    .line 432
    invoke-direct {v0, v3}, Lxht;->b(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_10

    .line 436
    .line 437
    :cond_12
    new-instance v0, Laxpg;

    .line 438
    .line 439
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_13
    if-ne v12, v15, :cond_14

    .line 444
    .line 445
    iget-object v3, v3, Laqop;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v3, Laqol;

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_14
    sget-object v3, Laqol;->a:Laqol;

    .line 451
    .line 452
    :goto_6
    iget-object v3, v3, Laqol;->c:Lajlq;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    if-eqz v12, :cond_15

    .line 462
    .line 463
    const-string v3, "RemoveByGroupId has empty group_ids."

    .line 464
    .line 465
    invoke-direct {v0, v3}, Lxht;->b(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_10

    .line 469
    .line 470
    :cond_15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    if-eqz v12, :cond_2d

    .line 479
    .line 480
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    check-cast v12, Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    if-nez v13, :cond_16

    .line 494
    .line 495
    const-string v12, "RemoveByGroupId contains empty group_id."

    .line 496
    .line 497
    invoke-direct {v0, v12}, Lxht;->b(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_16
    sget-object v13, Lanut;->a:Lanut;

    .line 502
    .line 503
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 511
    .line 512
    .line 513
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 514
    .line 515
    check-cast v14, Lanut;

    .line 516
    .line 517
    iget v15, v14, Lanut;->c:I

    .line 518
    .line 519
    or-int/2addr v15, v10

    .line 520
    iput v15, v14, Lanut;->c:I

    .line 521
    .line 522
    iput-object v12, v14, Lanut;->d:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    check-cast v12, Lanut;

    .line 532
    .line 533
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    check-cast v13, Lajkt;

    .line 538
    .line 539
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    sget-object v14, Lanut;->b:Lajkx;

    .line 543
    .line 544
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v14, v12, v13}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v13}, Lahxw;->au(Lajkt;)Lalac;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    :goto_8
    goto :goto_7

    .line 558
    :cond_17
    if-ne v12, v10, :cond_18

    .line 559
    .line 560
    iget-object v3, v3, Laqop;->c:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v3, Laqom;

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_18
    sget-object v3, Laqom;->a:Laqom;

    .line 566
    .line 567
    :goto_9
    iget-object v3, v3, Laqom;->c:Lajlq;

    .line 568
    .line 569
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    if-eqz v12, :cond_19

    .line 577
    .line 578
    const-string v3, "RemoveByTargetId has empty target_ids."

    .line 579
    .line 580
    invoke-direct {v0, v3}, Lxht;->b(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_10

    .line 584
    .line 585
    :cond_19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    if-eqz v12, :cond_2d

    .line 594
    .line 595
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    check-cast v12, Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    if-nez v13, :cond_1a

    .line 609
    .line 610
    const-string v12, "RemoveByTargetId contains empty target_id."

    .line 611
    .line 612
    invoke-direct {v0, v12}, Lxht;->b(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto :goto_b

    .line 616
    :cond_1a
    sget-object v13, Lanre;->a:Lanre;

    .line 617
    .line 618
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 619
    .line 620
    .line 621
    move-result-object v13

    .line 622
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 626
    .line 627
    .line 628
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 629
    .line 630
    check-cast v14, Lanre;

    .line 631
    .line 632
    iget v15, v14, Lanre;->c:I

    .line 633
    .line 634
    or-int/2addr v15, v10

    .line 635
    iput v15, v14, Lanre;->c:I

    .line 636
    .line 637
    iput-object v12, v14, Lanre;->d:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    check-cast v12, Lanre;

    .line 647
    .line 648
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    check-cast v13, Lajkt;

    .line 653
    .line 654
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    sget-object v14, Lanre;->b:Lajkx;

    .line 658
    .line 659
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v14, v12, v13}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v13}, Lahxw;->au(Lajkt;)Lalac;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    :goto_b
    goto :goto_a

    .line 673
    :cond_1b
    throw v4

    .line 674
    :cond_1c
    if-ne v13, v10, :cond_1d

    .line 675
    .line 676
    iget-object v3, v12, Laqtx;->c:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v3, Lanfj;

    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_1d
    sget-object v3, Lanfj;->a:Lanfj;

    .line 682
    .line 683
    :goto_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    iget-object v12, v3, Lanfj;->d:Lajlq;

    .line 687
    .line 688
    invoke-interface {v12}, Lajlq;->size()I

    .line 689
    .line 690
    .line 691
    move-result v12

    .line 692
    if-nez v12, :cond_1e

    .line 693
    .line 694
    const-string v3, "InsertItemSectionContentOperation has empty contents."

    .line 695
    .line 696
    invoke-direct {v0, v3}, Lxht;->b(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_10

    .line 700
    .line 701
    :cond_1e
    iget v12, v3, Lanfj;->b:I

    .line 702
    .line 703
    invoke-static {v12}, Latln;->bZ(I)I

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    add-int/lit8 v14, v13, -0x1

    .line 708
    .line 709
    if-eqz v13, :cond_2e

    .line 710
    .line 711
    if-eqz v14, :cond_1f

    .line 712
    .line 713
    if-eq v14, v15, :cond_22

    .line 714
    .line 715
    const-string v3, "Unsupported InsertItemSectionContentOperation insertion mode in LiveChatFeedCommandNormalizer."

    .line 716
    .line 717
    invoke-direct {v0, v3}, Lxht;->b(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_10

    .line 721
    .line 722
    :cond_1f
    if-ne v12, v11, :cond_20

    .line 723
    .line 724
    iget-object v12, v3, Lanfj;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v12, Lanfg;

    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_20
    sget-object v12, Lanfg;->a:Lanfg;

    .line 730
    .line 731
    :goto_d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget v13, v12, Lanfg;->b:I

    .line 735
    .line 736
    and-int/2addr v13, v11

    .line 737
    if-eqz v13, :cond_22

    .line 738
    .line 739
    iget v12, v12, Lanfg;->d:I

    .line 740
    .line 741
    invoke-static {v12}, La;->bU(I)I

    .line 742
    .line 743
    .line 744
    move-result v12

    .line 745
    if-eqz v12, :cond_21

    .line 746
    .line 747
    if-eq v12, v15, :cond_22

    .line 748
    .line 749
    :cond_21
    const-string v3, "Unsupported InsertByPositionInSection position in LiveChatFeedCommandNormalizer."

    .line 750
    .line 751
    invoke-direct {v0, v3}, Lxht;->b(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_10

    .line 755
    .line 756
    :cond_22
    iget-object v3, v3, Lanfj;->d:Lajlq;

    .line 757
    .line 758
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v12

    .line 766
    if-eqz v12, :cond_2d

    .line 767
    .line 768
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    check-cast v12, Lankr;

    .line 773
    .line 774
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {v12}, Lxht;->d(Lankr;)Lanti;

    .line 778
    .line 779
    .line 780
    move-result-object v13

    .line 781
    if-nez v13, :cond_24

    .line 782
    .line 783
    sget-object v13, Lankr;->a:Lankr;

    .line 784
    .line 785
    invoke-static {v12, v13}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    if-eqz v12, :cond_23

    .line 790
    .line 791
    const-string v12, "InsertItemSectionContentOperation contains empty ItemSectionSupportedRenderers."

    .line 792
    .line 793
    invoke-direct {v0, v12}, Lxht;->b(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_f

    .line 797
    .line 798
    :cond_23
    const-string v12, "InsertItemSectionContentOperation contains unsupported renderer."

    .line 799
    .line 800
    invoke-direct {v0, v12}, Lxht;->b(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_f

    .line 804
    .line 805
    :cond_24
    sget-object v12, Lanqs;->a:Lanqs;

    .line 806
    .line 807
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 815
    .line 816
    .line 817
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 818
    .line 819
    check-cast v14, Lanqs;

    .line 820
    .line 821
    iput-object v13, v14, Lanqs;->d:Lanti;

    .line 822
    .line 823
    iget v13, v14, Lanqs;->c:I

    .line 824
    .line 825
    or-int/2addr v13, v10

    .line 826
    iput v13, v14, Lanqs;->c:I

    .line 827
    .line 828
    iget v13, v8, Lakiz;->c:I

    .line 829
    .line 830
    and-int/2addr v13, v11

    .line 831
    if-eqz v13, :cond_25

    .line 832
    .line 833
    iget-object v13, v8, Lakiz;->e:Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 839
    .line 840
    .line 841
    move-result v13

    .line 842
    if-lez v13, :cond_25

    .line 843
    .line 844
    iget-object v13, v8, Lakiz;->e:Ljava/lang/String;

    .line 845
    .line 846
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 850
    .line 851
    .line 852
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 853
    .line 854
    check-cast v14, Lanqs;

    .line 855
    .line 856
    iget v15, v14, Lanqs;->c:I

    .line 857
    .line 858
    or-int/2addr v15, v11

    .line 859
    iput v15, v14, Lanqs;->c:I

    .line 860
    .line 861
    iput-object v13, v14, Lanqs;->e:Ljava/lang/String;

    .line 862
    .line 863
    :cond_25
    iget v13, v8, Lakiz;->c:I

    .line 864
    .line 865
    and-int/lit8 v13, v13, 0x4

    .line 866
    .line 867
    if-eqz v13, :cond_27

    .line 868
    .line 869
    iget-object v13, v8, Lakiz;->f:Lanqx;

    .line 870
    .line 871
    if-nez v13, :cond_26

    .line 872
    .line 873
    sget-object v13, Lanqx;->a:Lanqx;

    .line 874
    .line 875
    :cond_26
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 879
    .line 880
    .line 881
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 882
    .line 883
    check-cast v14, Lanqs;

    .line 884
    .line 885
    iput-object v13, v14, Lanqs;->f:Lanqx;

    .line 886
    .line 887
    iget v13, v14, Lanqs;->c:I

    .line 888
    .line 889
    or-int/lit8 v13, v13, 0x4

    .line 890
    .line 891
    iput v13, v14, Lanqs;->c:I

    .line 892
    .line 893
    :cond_27
    iget v13, v8, Lakiz;->c:I

    .line 894
    .line 895
    and-int/lit8 v13, v13, 0x8

    .line 896
    .line 897
    if-eqz v13, :cond_29

    .line 898
    .line 899
    iget v13, v8, Lakiz;->g:I

    .line 900
    .line 901
    invoke-static {v13}, La;->bU(I)I

    .line 902
    .line 903
    .line 904
    move-result v13

    .line 905
    if-nez v13, :cond_28

    .line 906
    .line 907
    move v13, v10

    .line 908
    :cond_28
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 909
    .line 910
    .line 911
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 912
    .line 913
    check-cast v14, Lanqs;

    .line 914
    .line 915
    add-int/lit8 v13, v13, -0x1

    .line 916
    .line 917
    iput v13, v14, Lanqs;->g:I

    .line 918
    .line 919
    iget v13, v14, Lanqs;->c:I

    .line 920
    .line 921
    or-int/lit8 v13, v13, 0x8

    .line 922
    .line 923
    iput v13, v14, Lanqs;->c:I

    .line 924
    .line 925
    :cond_29
    iget v13, v8, Lakiz;->c:I

    .line 926
    .line 927
    and-int/lit8 v13, v13, 0x10

    .line 928
    .line 929
    if-eqz v13, :cond_2a

    .line 930
    .line 931
    iget v13, v8, Lakiz;->h:I

    .line 932
    .line 933
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 934
    .line 935
    .line 936
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 937
    .line 938
    check-cast v14, Lanqs;

    .line 939
    .line 940
    iget v15, v14, Lanqs;->c:I

    .line 941
    .line 942
    or-int/lit8 v15, v15, 0x10

    .line 943
    .line 944
    iput v15, v14, Lanqs;->c:I

    .line 945
    .line 946
    iput v13, v14, Lanqs;->h:I

    .line 947
    .line 948
    :cond_2a
    iget v13, v8, Lakiz;->c:I

    .line 949
    .line 950
    and-int/lit8 v13, v13, 0x20

    .line 951
    .line 952
    if-eqz v13, :cond_2c

    .line 953
    .line 954
    iget v13, v8, Lakiz;->i:I

    .line 955
    .line 956
    invoke-static {v13}, La;->bW(I)I

    .line 957
    .line 958
    .line 959
    move-result v13

    .line 960
    if-nez v13, :cond_2b

    .line 961
    .line 962
    move v13, v10

    .line 963
    :cond_2b
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 964
    .line 965
    .line 966
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 967
    .line 968
    check-cast v14, Lanqs;

    .line 969
    .line 970
    add-int/lit8 v13, v13, -0x1

    .line 971
    .line 972
    iput v13, v14, Lanqs;->i:I

    .line 973
    .line 974
    iget v13, v14, Lanqs;->c:I

    .line 975
    .line 976
    or-int/lit8 v13, v13, 0x20

    .line 977
    .line 978
    iput v13, v14, Lanqs;->c:I

    .line 979
    .line 980
    :cond_2c
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    check-cast v12, Lanqs;

    .line 988
    .line 989
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 990
    .line 991
    .line 992
    move-result-object v13

    .line 993
    check-cast v13, Lajkt;

    .line 994
    .line 995
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    sget-object v14, Lanqs;->b:Lajkx;

    .line 999
    .line 1000
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v14, v12, v13}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v13}, Lahxw;->au(Lajkt;)Lalac;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v12

    .line 1010
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    :goto_f
    goto/16 :goto_e

    .line 1014
    .line 1015
    :cond_2d
    :goto_10
    goto/16 :goto_3

    .line 1016
    .line 1017
    :cond_2e
    throw v4

    .line 1018
    :cond_2f
    throw v4

    .line 1019
    :cond_30
    const-string v3, "ApplyLiveChatFeedMutationCommand is missing mutation_operations."

    .line 1020
    .line 1021
    invoke-direct {v0, v3}, Lxht;->b(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_12

    .line 1025
    .line 1026
    :cond_31
    sget-object v3, Lanrh;->b:Lajkx;

    .line 1027
    .line 1028
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v7, v3}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-eqz v3, :cond_36

    .line 1036
    .line 1037
    sget-object v3, Lanrh;->b:Lajkx;

    .line 1038
    .line 1039
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v7, v3}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    check-cast v3, Lanrh;

    .line 1047
    .line 1048
    iget-object v8, v3, Lanrh;->c:Lajlq;

    .line 1049
    .line 1050
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v8}, Lxht;->a(Ljava/util/List;)Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v9

    .line 1057
    if-ne v9, v8, :cond_32

    .line 1058
    .line 1059
    move-object v3, v7

    .line 1060
    goto :goto_11

    .line 1061
    :cond_32
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v8

    .line 1065
    if-eqz v8, :cond_33

    .line 1066
    .line 1067
    move-object v3, v4

    .line 1068
    goto :goto_11

    .line 1069
    :cond_33
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v3}, Latln;->aC(Lajkr;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1080
    .line 1081
    .line 1082
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 1083
    .line 1084
    check-cast v8, Lanrh;

    .line 1085
    .line 1086
    invoke-static {}, Lanrh;->emptyProtobufList()Lajlq;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v10

    .line 1090
    iput-object v10, v8, Lanrh;->c:Lajlq;

    .line 1091
    .line 1092
    invoke-static {v3}, Latln;->aC(Lajkr;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1096
    .line 1097
    .line 1098
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 1099
    .line 1100
    check-cast v8, Lanrh;

    .line 1101
    .line 1102
    iget-object v10, v8, Lanrh;->c:Lajlq;

    .line 1103
    .line 1104
    invoke-interface {v10}, Lajlq;->e()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v11

    .line 1108
    if-nez v11, :cond_34

    .line 1109
    .line 1110
    invoke-static {v10}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v10

    .line 1114
    iput-object v10, v8, Lanrh;->c:Lajlq;

    .line 1115
    .line 1116
    :cond_34
    iget-object v8, v8, Lanrh;->c:Lajlq;

    .line 1117
    .line 1118
    invoke-static {v9, v8}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    check-cast v3, Lanrh;

    .line 1129
    .line 1130
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    check-cast v8, Lajkt;

    .line 1135
    .line 1136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    sget-object v9, Lanrh;->b:Lajkx;

    .line 1140
    .line 1141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v9, v3, v8}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v8}, Lahxw;->au(Lajkt;)Lalac;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    :goto_11
    if-ne v3, v7, :cond_35

    .line 1152
    .line 1153
    if-eqz v6, :cond_37

    .line 1154
    .line 1155
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    goto :goto_12

    .line 1159
    :cond_35
    invoke-static {v6, v1, v5}, Lxht;->c(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    if-eqz v3, :cond_38

    .line 1164
    .line 1165
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    goto :goto_12

    .line 1169
    :cond_36
    if-eqz v6, :cond_37

    .line 1170
    .line 1171
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    goto :goto_12

    .line 1175
    :cond_37
    move-object v6, v4

    .line 1176
    :cond_38
    :goto_12
    add-int/lit8 v5, v5, 0x1

    .line 1177
    .line 1178
    goto/16 :goto_0

    .line 1179
    .line 1180
    :cond_39
    if-nez v6, :cond_3a

    .line 1181
    .line 1182
    move-object v6, v1

    .line 1183
    :cond_3a
    return-object v6
.end method
