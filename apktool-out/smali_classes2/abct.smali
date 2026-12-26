.class public final Labct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfz;


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Laxpa;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Labff;

.field public final f:Lwiy;

.field private final g:Lwog;

.field private h:Labfy;

.field private i:Labfy;


# direct methods
.method public constructor <init>(Labff;Ljava/util/concurrent/ScheduledExecutorService;Lwog;Laxpa;Laxpa;Laxpa;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Labct;->h:Labfy;

    .line 6
    .line 7
    iput-object v0, p0, Labct;->i:Labfy;

    .line 8
    .line 9
    iput-object p1, p0, Labct;->e:Labff;

    .line 10
    .line 11
    iput-object p2, p0, Labct;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    iput-object p4, p0, Labct;->a:Laxpa;

    .line 14
    .line 15
    iput-object p5, p0, Labct;->b:Laxpa;

    .line 16
    .line 17
    iput-object p6, p0, Labct;->c:Laxpa;

    .line 18
    .line 19
    iput-object p3, p0, Labct;->g:Lwog;

    .line 20
    .line 21
    iput-object p7, p0, Labct;->f:Lwiy;

    .line 22
    .line 23
    return-void
.end method

.method public static d(Ltwq;[Labfv;)Lahne;
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const-string v1, "Error calling GetPlaybackDataEntity endpoint."

    .line 3
    .line 4
    invoke-static {v0, v1, p0}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Labfv;->b:Labfv;

    .line 8
    .line 9
    new-instance v0, Labfu;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Labfu;-><init>(Labfv;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x4

    .line 15
    iput p0, v0, Labfu;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Labfu;->a()Labfv;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    array-length v1, p1

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    aget-object v1, p1, v0

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    aput-object p0, p1, v0

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final f(Lahne;Lamya;[Labfv;)Lahne;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    new-instance v4, Lahkj;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct {v4, v5}, Lahkj;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lamya;->c:Lajlq;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lapkc;

    .line 31
    .line 32
    iget-object v6, v5, Lapkc;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v6}, Lwro;->c(Ljava/lang/String;)Lwrj;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v4, v6, v5}, Lahpa;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v4}, Lahpa;->q()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v18

    .line 46
    :goto_1
    array-length v5, v1

    .line 47
    if-ge v2, v5, :cond_10

    .line 48
    .line 49
    aget-object v5, v1, v2

    .line 50
    .line 51
    if-nez v5, :cond_d

    .line 52
    .line 53
    move-object/from16 v5, p0

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lapkc;

    .line 60
    .line 61
    iget-object v7, v6, Lapkc;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v7}, Lwro;->c(Ljava/lang/String;)Lwrj;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_b

    .line 81
    .line 82
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Lwrj;

    .line 87
    .line 88
    iget-object v11, v10, Lwrj;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v12, v7, Lwrj;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_a

    .line 97
    .line 98
    invoke-interface {v4, v10}, Lahpa;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_a

    .line 111
    .line 112
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Lapkc;

    .line 117
    .line 118
    iget v13, v10, Lwrj;->b:I

    .line 119
    .line 120
    const/16 v14, 0x78

    .line 121
    .line 122
    if-ne v13, v14, :cond_9

    .line 123
    .line 124
    iget-object v13, v6, Lapkc;->e:Lapkb;

    .line 125
    .line 126
    if-nez v13, :cond_1

    .line 127
    .line 128
    sget-object v13, Lapkb;->b:Lapkb;

    .line 129
    .line 130
    :cond_1
    sget-object v14, Laptp;->b:Lajkx;

    .line 131
    .line 132
    invoke-virtual {v13, v14}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    check-cast v13, Laptp;

    .line 137
    .line 138
    iget-object v14, v12, Lapkc;->e:Lapkb;

    .line 139
    .line 140
    if-nez v14, :cond_2

    .line 141
    .line 142
    sget-object v14, Lapkb;->b:Lapkb;

    .line 143
    .line 144
    :cond_2
    invoke-virtual {v14}, Lajkz;->toBuilder()Lajkr;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Lajkt;

    .line 149
    .line 150
    iget v15, v13, Laptp;->c:I

    .line 151
    .line 152
    and-int/lit16 v15, v15, 0x800

    .line 153
    .line 154
    if-eqz v15, :cond_4

    .line 155
    .line 156
    sget-object v15, Larux;->b:Lajkx;

    .line 157
    .line 158
    invoke-virtual {v14, v15}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    check-cast v16, Larux;

    .line 163
    .line 164
    const/16 v17, 0x4

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Lajkz;->toBuilder()Lajkr;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget v13, v13, Laptp;->l:I

    .line 171
    .line 172
    invoke-static {v13}, La;->bU(I)I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-nez v13, :cond_3

    .line 177
    .line 178
    const/4 v13, 0x1

    .line 179
    :cond_3
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast v0, Larux;

    .line 185
    .line 186
    add-int/lit8 v13, v13, -0x1

    .line 187
    .line 188
    iput v13, v0, Larux;->j:I

    .line 189
    .line 190
    iget v13, v0, Larux;->c:I

    .line 191
    .line 192
    or-int/lit16 v13, v13, 0x100

    .line 193
    .line 194
    iput v13, v0, Larux;->c:I

    .line 195
    .line 196
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Larux;

    .line 201
    .line 202
    invoke-virtual {v14, v15, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    const/16 v17, 0x4

    .line 207
    .line 208
    :goto_4
    iget-object v0, v6, Lapkc;->e:Lapkb;

    .line 209
    .line 210
    if-nez v0, :cond_5

    .line 211
    .line 212
    sget-object v3, Lapkb;->b:Lapkb;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move-object v3, v0

    .line 216
    :goto_5
    iget v3, v3, Lapkb;->c:I

    .line 217
    .line 218
    and-int/lit8 v3, v3, 0x2

    .line 219
    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    sget-object v0, Lapkb;->b:Lapkb;

    .line 225
    .line 226
    :cond_6
    iget-object v0, v0, Lapkb;->g:Lapjv;

    .line 227
    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    sget-object v0, Lapjv;->a:Lapjv;

    .line 231
    .line 232
    :cond_7
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v3, v14, Lajkt;->instance:Lajkz;

    .line 236
    .line 237
    check-cast v3, Lapkb;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iput-object v0, v3, Lapkb;->g:Lapjv;

    .line 243
    .line 244
    iget v0, v3, Lapkb;->c:I

    .line 245
    .line 246
    or-int/lit8 v0, v0, 0x2

    .line 247
    .line 248
    iput v0, v3, Lapkb;->c:I

    .line 249
    .line 250
    :cond_8
    invoke-virtual {v12}, Lajkz;->toBuilder()Lajkr;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v3, Lapkc;

    .line 260
    .line 261
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    check-cast v12, Lapkb;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iput-object v12, v3, Lapkc;->e:Lapkb;

    .line 271
    .line 272
    iget v12, v3, Lapkc;->b:I

    .line 273
    .line 274
    or-int/lit8 v12, v12, 0x4

    .line 275
    .line 276
    iput v12, v3, Lapkc;->b:I

    .line 277
    .line 278
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lapkc;

    .line 283
    .line 284
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_9
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :goto_6
    goto/16 :goto_3

    .line 292
    .line 293
    :cond_a
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    sget-object v0, Labfv;->a:Labfv;

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    sget-object v0, Labfv;->a:Labfv;

    .line 305
    .line 306
    new-instance v3, Labfu;

    .line 307
    .line 308
    invoke-direct {v3, v0}, Labfu;-><init>(Labfv;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v8}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v3, v0}, Labfu;->b(Lahne;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Labfu;->a()Labfv;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_7
    aput-object v0, v1, v2

    .line 323
    .line 324
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_e
    const/16 v17, 0x4

    .line 329
    .line 330
    sget-object v0, Labfv;->c:Labfv;

    .line 331
    .line 332
    new-instance v3, Labfu;

    .line 333
    .line 334
    invoke-direct {v3, v0}, Labfu;-><init>(Labfv;)V

    .line 335
    .line 336
    .line 337
    move/from16 v0, v17

    .line 338
    .line 339
    iput v0, v3, Labfu;->c:I

    .line 340
    .line 341
    invoke-virtual {v3}, Labfu;->a()Labfv;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_8
    array-length v3, v1

    .line 346
    if-ge v2, v3, :cond_10

    .line 347
    .line 348
    aget-object v3, v1, v2

    .line 349
    .line 350
    if-nez v3, :cond_f

    .line 351
    .line 352
    aput-object v0, v1, v2

    .line 353
    .line 354
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_10
    invoke-static {v1}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0
.end method

.method private final g(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lahsj;

    .line 3
    .line 4
    iget v0, v0, Lahsj;->d:I

    .line 5
    .line 6
    new-array v0, v0, [Labfv;

    .line 7
    .line 8
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Laaza;

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    invoke-direct {v2, v3}, Laaza;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lahkt;->b:Lj$/util/stream/Collector;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lahnz;

    .line 30
    .line 31
    invoke-direct {p0, p1, v1}, Labct;->i(Laamo;Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Labcr;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1, p2, v0}, Labcr;-><init>(Labct;Laamo;Lahne;[Labfv;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Labct;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    invoke-static {v1, v2, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Laavr;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v1, p2, v0, v2}, Laavr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Labcq;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {p2, v0, v1}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    const-class v0, Ltwq;

    .line 67
    .line 68
    invoke-virtual {p1, v0, p2, p0}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method private final h(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lahsj;

    .line 3
    .line 4
    iget v0, v0, Lahsj;->d:I

    .line 5
    .line 6
    new-array v0, v0, [Labfv;

    .line 7
    .line 8
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Laaza;

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    invoke-direct {v2, v3}, Laaza;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lahkt;->b:Lj$/util/stream/Collector;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lahnz;

    .line 30
    .line 31
    invoke-direct {p0, p1, v1}, Labct;->i(Laamo;Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Labcp;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1, p2, v0}, Labcp;-><init>(Labct;Laamo;Lahne;[Labfv;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Labct;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    invoke-static {v1, v2, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lyda;

    .line 47
    .line 48
    const/16 v3, 0x9

    .line 49
    .line 50
    invoke-direct {v2, p0, v3}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v1, Laavr;

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-direct {v1, p2, v0, v2}, Laavr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, p1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p2, Labcq;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {p2, v0, v1}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    const-class v0, Ltwq;

    .line 78
    .line 79
    invoke-virtual {p0, v0, p2, p1}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method private final i(Laamo;Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Labct;->g:Lwog;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p2}, Lwof;->l(Ljava/util/Collection;)Lawnv;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lxns;

    .line 12
    .line 13
    const/16 p2, 0x14

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lxns;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lawnv;->w(Lawpf;)Lawnv;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Lapkc;)Labfy;
    .locals 6

    .line 1
    iget v0, p1, Lapkc;->c:I

    .line 2
    .line 3
    invoke-static {v0}, La;->cb(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    if-ne v0, v3, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Labct;->f:Lwiy;

    .line 15
    .line 16
    const/16 v3, 0x42

    .line 17
    .line 18
    const-wide/32 v4, 0x2b4f7d5

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Labct;->i:Labfy;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Labcs;

    .line 32
    .line 33
    invoke-direct {p1, p0, v1}, Labcs;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Labct;->i:Labfy;

    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Labct;->i:Labfy;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget p1, p1, Lapkc;->c:I

    .line 42
    .line 43
    invoke-static {p1}, La;->cb(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    if-ne p1, v1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Labct;->f:Lwiy;

    .line 52
    .line 53
    const/16 v0, 0x47

    .line 54
    .line 55
    const-wide/32 v3, 0x2b5022a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Labct;->h:Labfy;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Labcs;

    .line 69
    .line 70
    invoke-direct {p1, p0, v2}, Labcs;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Labct;->h:Labfy;

    .line 74
    .line 75
    :cond_2
    iget-object p0, p0, Labct;->h:Labfy;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object p0, Labfy;->c:Labfy;

    .line 79
    .line 80
    :goto_0
    return-object p0
.end method

.method public final b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget v0, p2, Lapkc;->c:I

    .line 2
    .line 3
    invoke-static {v0}, La;->cb(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Labfv;->c:Labfv;

    .line 19
    .line 20
    new-instance p1, Labfu;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x17

    .line 26
    .line 27
    iput p0, p1, Labfu;->c:I

    .line 28
    .line 29
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p0, p1, p2}, Labct;->h(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Laarp;

    .line 47
    .line 48
    const/16 v0, 0xe

    .line 49
    .line 50
    invoke-direct {p2, v0}, Laarp;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Labct;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 54
    .line 55
    invoke-static {p1, p2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p0, p1, p2}, Labct;->g(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Laarp;

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    invoke-direct {p2, v0}, Laarp;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Labct;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 76
    .line 77
    invoke-static {p1, p2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_0
    return-object p0
.end method

.method public final c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lahne;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lahsj;->a:Lahne;

    .line 8
    .line 9
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lapkc;

    .line 20
    .line 21
    iget v0, v0, Lapkc;->c:I

    .line 22
    .line 23
    invoke-static {v0}, La;->cb(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    sget-object p0, Labfv;->c:Labfv;

    .line 39
    .line 40
    new-instance p1, Labfu;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x17

    .line 46
    .line 47
    iput p0, p1, Labfu;->c:I

    .line 48
    .line 49
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Labbf;

    .line 58
    .line 59
    invoke-direct {p2, p0, v1}, Labbf;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 67
    .line 68
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lahne;

    .line 73
    .line 74
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-direct {p0, p1, p2}, Labct;->h(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-direct {p0, p1, p2}, Labct;->g(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_0
    return-object p0
.end method

.method public final e(Laamo;Ljava/lang/String;)Lapjw;
    .locals 0

    .line 1
    iget-object p0, p0, Labct;->g:Lwog;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 p1, 0x1cd

    .line 8
    .line 9
    invoke-static {p2}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-class p1, Lasiz;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lawne;->G()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lasiz;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    sget-object p0, Lapjw;->a:Lapjw;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lasiz;->getOfflineModeType()Lapjw;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    return-object p0
.end method
