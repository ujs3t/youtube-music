.class public final Lvjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvkk;


# static fields
.field public static final a:Lahui;


# instance fields
.field public b:Lvkn;

.field private final c:Lavrw;

.field private final d:Lvir;

.field private final e:Lavrw;

.field private f:Lawog;

.field private final g:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/selection/EditorMultiEffectApplicationDelegate"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvjs;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lvir;Lavrw;Laayo;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvjs;->c:Lavrw;

    .line 8
    .line 9
    iput-object p2, p0, Lvjs;->d:Lvir;

    .line 10
    .line 11
    iput-object p3, p0, Lvjs;->e:Lavrw;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    const-wide/16 p2, 0x1

    .line 16
    .line 17
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lvjs;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    return-void
.end method

.method private final f(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvjs;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luue;

    .line 8
    .line 9
    invoke-virtual {v0}, Luue;->c()Lavpe;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    new-instance v1, Lved;

    .line 16
    .line 17
    invoke-static {p1}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1}, Lved;-><init>(Lahne;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lved;->b(Lavpe;)Lvdr;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lvjs;->e:Lavrw;

    .line 29
    .line 30
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Lvbm;

    .line 38
    .line 39
    new-instance v0, Lvdz;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p1, v1}, Lvdz;-><init>(Lvdr;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lvbm;->b:Lvbr;

    .line 46
    .line 47
    invoke-interface {p1}, Lvbr;->b()Lvbz;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lvbz;->k(Lvdq;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Lvbm;->g(Lj$/time/Duration;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string p0, "Composition manager is not initialized."

    .line 65
    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    move-exception p0

    .line 73
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method private final h(Lavpe;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 12

    .line 1
    iget-object v0, p1, Lavpe;->g:Lajlq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lavmp;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Laayo;->cm(Lavmp;Lavpe;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Laayo;->cl(Lavpe;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Lauya;->E(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_15

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p1, Lavpe;->g:Lajlq;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x4

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v6, v3

    .line 91
    check-cast v6, Lavmp;

    .line 92
    .line 93
    iget-object v7, v6, Lavmp;->g:Laqyh;

    .line 94
    .line 95
    if-nez v7, :cond_2

    .line 96
    .line 97
    sget-object v7, Laqyh;->a:Laqyh;

    .line 98
    .line 99
    :cond_2
    iget v7, v7, Laqyh;->b:I

    .line 100
    .line 101
    if-ne v7, v5, :cond_5

    .line 102
    .line 103
    iget-object v6, v6, Lavmp;->g:Laqyh;

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    sget-object v6, Laqyh;->a:Laqyh;

    .line 108
    .line 109
    :cond_3
    iget v7, v6, Laqyh;->b:I

    .line 110
    .line 111
    if-ne v7, v5, :cond_4

    .line 112
    .line 113
    iget-object v6, v6, Laqyh;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Laqxu;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    sget-object v6, Laqxu;->a:Laqxu;

    .line 119
    .line 120
    :goto_3
    iget-object v6, v6, Laqxu;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v6, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_7

    .line 127
    .line 128
    :cond_5
    goto :goto_2

    .line 129
    :cond_6
    move-object v3, v4

    .line 130
    :cond_7
    check-cast v3, Lavmp;

    .line 131
    .line 132
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lvjw;

    .line 137
    .line 138
    if-eqz v3, :cond_a

    .line 139
    .line 140
    iget-object v6, v3, Lavmp;->g:Laqyh;

    .line 141
    .line 142
    if-nez v6, :cond_8

    .line 143
    .line 144
    sget-object v6, Laqyh;->a:Laqyh;

    .line 145
    .line 146
    :cond_8
    if-eqz v6, :cond_a

    .line 147
    .line 148
    iget v7, v6, Laqyh;->b:I

    .line 149
    .line 150
    if-ne v7, v5, :cond_9

    .line 151
    .line 152
    iget-object v6, v6, Laqyh;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Laqxu;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    sget-object v6, Laqxu;->a:Laqxu;

    .line 158
    .line 159
    :goto_4
    if-eqz v6, :cond_a

    .line 160
    .line 161
    iget-object v6, v6, Laqxu;->d:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v6, :cond_c

    .line 164
    .line 165
    :cond_a
    if-eqz v2, :cond_b

    .line 166
    .line 167
    iget-object v6, v2, Lvjw;->b:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_b
    move-object v6, v4

    .line 171
    :goto_5
    if-nez v6, :cond_c

    .line 172
    .line 173
    const-string v6, ""

    .line 174
    .line 175
    :cond_c
    iget-object v7, p0, Lvjs;->d:Lvir;

    .line 176
    .line 177
    invoke-virtual {v7, v1}, Lvir;->c(Ljava/lang/String;)Lviq;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-eqz v7, :cond_d

    .line 182
    .line 183
    iget-object v4, v7, Lviq;->b:Laklj;

    .line 184
    .line 185
    iget-object v8, v7, Lviq;->a:Lcom/google/research/xeno/effect/Effect;

    .line 186
    .line 187
    invoke-static {v8, v1, v6, v4}, Laayo;->bn(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;Ljava/lang/String;Laklj;)Lqzn;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :cond_d
    if-eqz v3, :cond_e

    .line 192
    .line 193
    invoke-static {v3, v7}, Laayo;->bB(Lavmp;Lviq;)Lavmp;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v2, Lvbu;

    .line 198
    .line 199
    invoke-direct {v2, v1, v4}, Lvbu;-><init>(Lavmp;Lqzf;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto/16 :goto_7

    .line 206
    .line 207
    :cond_e
    if-eqz v2, :cond_14

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v3, Lakjm;->a:Lakjm;

    .line 213
    .line 214
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 225
    .line 226
    check-cast v6, Lakjm;

    .line 227
    .line 228
    iget v8, v6, Lakjm;->b:I

    .line 229
    .line 230
    or-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    iput v8, v6, Lakjm;->b:I

    .line 233
    .line 234
    iput-object v1, v6, Lakjm;->c:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v6, v2, Lvjw;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v8, Lakjm;

    .line 247
    .line 248
    iget v9, v8, Lakjm;->b:I

    .line 249
    .line 250
    or-int/lit8 v9, v9, 0x2

    .line 251
    .line 252
    iput v9, v8, Lakjm;->b:I

    .line 253
    .line 254
    iput-object v6, v8, Lakjm;->d:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v8, v2, Lvjw;->c:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 262
    .line 263
    .line 264
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 265
    .line 266
    check-cast v9, Lakjm;

    .line 267
    .line 268
    iget v10, v9, Lakjm;->b:I

    .line 269
    .line 270
    or-int/lit8 v10, v10, 0x8

    .line 271
    .line 272
    iput v10, v9, Lakjm;->b:I

    .line 273
    .line 274
    iput-object v8, v9, Lakjm;->e:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v8, v9, Lakjm;->g:Lajlq;

    .line 277
    .line 278
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v8, v2, Lvjw;->e:Lahne;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 294
    .line 295
    check-cast v9, Lakjm;

    .line 296
    .line 297
    iget-object v10, v9, Lakjm;->g:Lajlq;

    .line 298
    .line 299
    invoke-interface {v10}, Lajlq;->e()Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-nez v11, :cond_f

    .line 304
    .line 305
    invoke-static {v10}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    iput-object v10, v9, Lakjm;->g:Lajlq;

    .line 310
    .line 311
    :cond_f
    iget-object v9, v9, Lakjm;->g:Lajlq;

    .line 312
    .line 313
    invoke-static {v8, v9}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    iget-object v8, v2, Lvjw;->g:Larbp;

    .line 317
    .line 318
    if-eqz v8, :cond_10

    .line 319
    .line 320
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 324
    .line 325
    check-cast v9, Lakjm;

    .line 326
    .line 327
    iput-object v8, v9, Lakjm;->f:Larbp;

    .line 328
    .line 329
    iget v8, v9, Lakjm;->b:I

    .line 330
    .line 331
    or-int/lit8 v8, v8, 0x20

    .line 332
    .line 333
    iput v8, v9, Lakjm;->b:I

    .line 334
    .line 335
    :cond_10
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    check-cast v3, Lakjm;

    .line 343
    .line 344
    sget-object v8, Lakjn;->a:Lakjn;

    .line 345
    .line 346
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 354
    .line 355
    check-cast v9, Lakjn;

    .line 356
    .line 357
    iget-object v9, v9, Lakjn;->d:Lajlq;

    .line 358
    .line 359
    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 370
    .line 371
    check-cast v9, Lakjn;

    .line 372
    .line 373
    iget-object v10, v9, Lakjn;->d:Lajlq;

    .line 374
    .line 375
    invoke-interface {v10}, Lajlq;->e()Z

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-nez v11, :cond_11

    .line 380
    .line 381
    invoke-static {v10}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    iput-object v10, v9, Lakjn;->d:Lajlq;

    .line 386
    .line 387
    :cond_11
    iget-object v9, v9, Lakjn;->d:Lajlq;

    .line 388
    .line 389
    invoke-interface {v9, v3}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    iget-object v2, v2, Lvjw;->f:Ljava/lang/String;

    .line 393
    .line 394
    if-eqz v2, :cond_12

    .line 395
    .line 396
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 397
    .line 398
    .line 399
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 400
    .line 401
    check-cast v3, Lakjn;

    .line 402
    .line 403
    iget v9, v3, Lakjn;->c:I

    .line 404
    .line 405
    or-int/lit8 v9, v9, 0x1

    .line 406
    .line 407
    iput v9, v3, Lakjn;->c:I

    .line 408
    .line 409
    iput-object v2, v3, Lakjn;->f:Ljava/lang/String;

    .line 410
    .line 411
    :cond_12
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    check-cast v2, Lakjn;

    .line 419
    .line 420
    sget-object v3, Lalac;->a:Lalac;

    .line 421
    .line 422
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Lajkt;

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v8, Lakjn;->b:Lajkx;

    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v8, v2, v3}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v3}, Lahxw;->au(Lajkt;)Lalac;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    sget-object v3, Lavmp;->a:Lavmp;

    .line 444
    .line 445
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object v8, p0, Lvjs;->c:Lavrw;

    .line 453
    .line 454
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Luue;

    .line 459
    .line 460
    invoke-virtual {v8}, Luue;->b()Lvbz;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    if-eqz v8, :cond_13

    .line 465
    .line 466
    invoke-virtual {v8}, Lvbz;->a()J

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    goto :goto_6

    .line 471
    :cond_13
    iget-object v8, p0, Lvjs;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 472
    .line 473
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 474
    .line 475
    .line 476
    move-result-wide v8

    .line 477
    :goto_6
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 478
    .line 479
    .line 480
    iget-object v10, v3, Lajkr;->instance:Lajkz;

    .line 481
    .line 482
    check-cast v10, Lavmp;

    .line 483
    .line 484
    iget v11, v10, Lavmp;->b:I

    .line 485
    .line 486
    or-int/2addr v11, v5

    .line 487
    iput v11, v10, Lavmp;->b:I

    .line 488
    .line 489
    iput-wide v8, v10, Lavmp;->i:J

    .line 490
    .line 491
    sget-object v8, Laqyh;->a:Laqyh;

    .line 492
    .line 493
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v9, Laqxu;->a:Laqxu;

    .line 501
    .line 502
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 510
    .line 511
    .line 512
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 513
    .line 514
    check-cast v10, Laqxu;

    .line 515
    .line 516
    iget v11, v10, Laqxu;->b:I

    .line 517
    .line 518
    or-int/lit8 v11, v11, 0x1

    .line 519
    .line 520
    iput v11, v10, Laqxu;->b:I

    .line 521
    .line 522
    iput-object v1, v10, Laqxu;->c:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 528
    .line 529
    .line 530
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 531
    .line 532
    check-cast v1, Laqxu;

    .line 533
    .line 534
    iget v10, v1, Laqxu;->b:I

    .line 535
    .line 536
    or-int/lit8 v10, v10, 0x2

    .line 537
    .line 538
    iput v10, v1, Laqxu;->b:I

    .line 539
    .line 540
    iput-object v6, v1, Laqxu;->d:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    check-cast v1, Laqxu;

    .line 550
    .line 551
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 552
    .line 553
    .line 554
    iget-object v6, v8, Lajkr;->instance:Lajkz;

    .line 555
    .line 556
    check-cast v6, Laqyh;

    .line 557
    .line 558
    iput-object v1, v6, Laqyh;->c:Ljava/lang/Object;

    .line 559
    .line 560
    iput v5, v6, Laqyh;->b:I

    .line 561
    .line 562
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    check-cast v1, Laqyh;

    .line 570
    .line 571
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 572
    .line 573
    .line 574
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 575
    .line 576
    check-cast v5, Lavmp;

    .line 577
    .line 578
    iput-object v1, v5, Lavmp;->g:Laqyh;

    .line 579
    .line 580
    iget v1, v5, Lavmp;->b:I

    .line 581
    .line 582
    or-int/lit8 v1, v1, 0x1

    .line 583
    .line 584
    iput v1, v5, Lavmp;->b:I

    .line 585
    .line 586
    sget-object v1, Lavmr;->a:Lavmr;

    .line 587
    .line 588
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 596
    .line 597
    .line 598
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 599
    .line 600
    check-cast v5, Lavmr;

    .line 601
    .line 602
    iput-object v2, v5, Lavmr;->c:Lalac;

    .line 603
    .line 604
    iget v2, v5, Lavmr;->b:I

    .line 605
    .line 606
    or-int/lit8 v2, v2, 0x1

    .line 607
    .line 608
    iput v2, v5, Lavmr;->b:I

    .line 609
    .line 610
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    check-cast v1, Lavmr;

    .line 618
    .line 619
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 620
    .line 621
    .line 622
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 623
    .line 624
    check-cast v2, Lavmp;

    .line 625
    .line 626
    iput-object v1, v2, Lavmp;->f:Ljava/lang/Object;

    .line 627
    .line 628
    const/16 v1, 0x3e8

    .line 629
    .line 630
    iput v1, v2, Lavmp;->e:I

    .line 631
    .line 632
    invoke-static {v3}, Lauxx;->x(Lajkr;)Lavmp;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v1, v7}, Laayo;->bB(Lavmp;Lviq;)Lavmp;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    new-instance v2, Lvbu;

    .line 641
    .line 642
    invoke-direct {v2, v1, v4}, Lvbu;-><init>(Lavmp;Lqzf;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    :cond_14
    :goto_7
    goto/16 :goto_1

    .line 649
    .line 650
    :cond_15
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvjs;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Luue;

    .line 8
    .line 9
    invoke-virtual {p1}, Luue;->c()Lavpe;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lvjs;->h(Lavpe;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lvjs;->f(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b(Lvjw;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvjs;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Luue;

    .line 8
    .line 9
    invoke-virtual {p1}, Luue;->c()Lavpe;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lvjs;->h(Lavpe;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lvjs;->f(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    sget-object p1, Lahsj;->a:Lahne;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lvjs;->f(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvjs;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Luue;

    .line 8
    .line 9
    invoke-virtual {p1}, Luue;->c()Lavpe;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lvjs;->h(Lavpe;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lvjs;->f(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvjs;->f:Lawog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g(Lvkn;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lvjs;->b:Lvkn;

    .line 2
    .line 3
    iget-object p1, p0, Lvjs;->f:Lawog;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lvjs;->c:Lavrw;

    .line 13
    .line 14
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Luue;

    .line 19
    .line 20
    invoke-virtual {p1}, Luue;->e()Lawnj;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lvjr;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lvjr;-><init>(Lvjs;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Luxp;

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    invoke-direct {v1, v0, v2}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ltlu;

    .line 37
    .line 38
    const/16 v2, 0xe

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ltlu;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Luxp;

    .line 44
    .line 45
    const/16 v3, 0x11

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lvjs;->f:Lawog;

    .line 55
    .line 56
    return-void
.end method
