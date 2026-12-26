.class public final Laftl;
.super Lqnh;
.source "PG"


# instance fields
.field private final a:Ltyz;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Landroid/content/Context;

.field private final g:Lafut;


# direct methods
.method public constructor <init>(Ltyz;Laxpa;Laxpa;Laxpa;Laxpa;Landroid/content/Context;Lafut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqnh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laftl;->a:Ltyz;

    .line 5
    .line 6
    iput-object p2, p0, Laftl;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Laftl;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Laftl;->d:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Laftl;->e:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Laftl;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Laftl;->g:Lafut;

    .line 17
    .line 18
    return-void
.end method

.method private final d(Lajkr;Laylj;)Lajkr;
    .locals 5

    .line 1
    sget-object v0, Lakhx;->a:Lakhx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p2, p2, Laylj;->h:Laykx;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Laykx;->a:Laykx;

    .line 12
    .line 13
    :cond_0
    iget p2, p2, Laykx;->g:I

    .line 14
    .line 15
    invoke-static {p2}, La;->cs(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    move p2, v1

    .line 23
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz p2, :cond_6

    .line 29
    .line 30
    if-eq p2, v1, :cond_5

    .line 31
    .line 32
    if-eq p2, v3, :cond_4

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    if-eq p2, v4, :cond_3

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    if-eq p2, v4, :cond_2

    .line 39
    .line 40
    const/16 p2, 0xb

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move p2, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/16 p2, 0xf

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    const/16 p2, 0xe

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    const/16 p2, 0xd

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    move p2, v1

    .line 55
    :goto_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v4, Lakhx;

    .line 61
    .line 62
    add-int/lit8 p2, p2, -0x1

    .line 63
    .line 64
    iput p2, v4, Lakhx;->c:I

    .line 65
    .line 66
    iget p2, v4, Lakhx;->b:I

    .line 67
    .line 68
    or-int/2addr p2, v1

    .line 69
    iput p2, v4, Lakhx;->b:I

    .line 70
    .line 71
    iget-object p0, p0, Laftl;->f:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p0}, Luhd;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast p2, Lakhx;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget v1, p2, Lakhx;->b:I

    .line 88
    .line 89
    or-int/2addr v1, v3

    .line 90
    iput v1, p2, Lakhx;->b:I

    .line 91
    .line 92
    iput-object p0, p2, Lakhx;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast p0, Lakhx;

    .line 100
    .line 101
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Laroc;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lakhx;->e:Laroc;

    .line 111
    .line 112
    iget p1, p0, Lakhx;->b:I

    .line 113
    .line 114
    or-int/2addr p1, v2

    .line 115
    iput p1, p0, Lakhx;->b:I

    .line 116
    .line 117
    return-object v0
.end method


# virtual methods
.method protected final c(Laylj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Ltzm;->a:I

    .line 6
    .line 7
    iget-object v2, v0, Laftl;->a:Ltyz;

    .line 8
    .line 9
    const v3, 0x400103e8

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const v4, 0x400103f5

    .line 17
    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const v3, 0x400103e9

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const v3, 0x400103ea

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-interface {v2, v4}, Ltyz;->k(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2f

    .line 44
    .line 45
    :cond_1
    iget-object v3, v1, Laylj;->g:Laykb;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    sget-object v3, Laykb;->a:Laykb;

    .line 50
    .line 51
    :cond_2
    iget-object v3, v3, Laykb;->b:Lajlq;

    .line 52
    .line 53
    invoke-interface {v3}, Lajlq;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-lez v3, :cond_4

    .line 58
    .line 59
    iget-object v3, v1, Laylj;->g:Laykb;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    sget-object v3, Laykb;->a:Laykb;

    .line 64
    .line 65
    :cond_3
    iget-object v3, v3, Laykb;->b:Lajlq;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Layka;

    .line 82
    .line 83
    invoke-virtual {v5}, Lajkz;->getSerializedSize()I

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget v3, v1, Laylj;->b:I

    .line 88
    .line 89
    const/high16 v5, 0x100000

    .line 90
    .line 91
    and-int/2addr v3, v5

    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    iget-object v3, v1, Laylj;->q:Layjs;

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    sget-object v3, Layjs;->a:Layjs;

    .line 102
    .line 103
    :cond_5
    iget v3, v3, Layjs;->b:I

    .line 104
    .line 105
    and-int/lit8 v8, v3, 0x2

    .line 106
    .line 107
    if-nez v8, :cond_7

    .line 108
    .line 109
    and-int/lit8 v3, v3, 0x40

    .line 110
    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v8, Laylj;

    .line 123
    .line 124
    iput-object v7, v8, Laylj;->q:Layjs;

    .line 125
    .line 126
    iget v9, v8, Laylj;->b:I

    .line 127
    .line 128
    const v10, -0x100001

    .line 129
    .line 130
    .line 131
    and-int/2addr v9, v10

    .line 132
    iput v9, v8, Laylj;->b:I

    .line 133
    .line 134
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v8, Laylj;

    .line 140
    .line 141
    iget v9, v8, Laylj;->b:I

    .line 142
    .line 143
    and-int/lit8 v9, v9, -0x2

    .line 144
    .line 145
    iput v9, v8, Laylj;->b:I

    .line 146
    .line 147
    iput-wide v5, v8, Laylj;->c:J

    .line 148
    .line 149
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v8, Laylj;

    .line 155
    .line 156
    iget v9, v8, Laylj;->b:I

    .line 157
    .line 158
    and-int/lit8 v9, v9, -0x3

    .line 159
    .line 160
    iput v9, v8, Laylj;->b:I

    .line 161
    .line 162
    sget-object v9, Laylj;->a:Laylj;

    .line 163
    .line 164
    iget-object v11, v9, Laylj;->d:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v11, v8, Laylj;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v8, Laylj;

    .line 174
    .line 175
    iget v11, v8, Laylj;->b:I

    .line 176
    .line 177
    and-int/lit8 v11, v11, -0x5

    .line 178
    .line 179
    iput v11, v8, Laylj;->b:I

    .line 180
    .line 181
    iget-object v11, v9, Laylj;->e:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v11, v8, Laylj;->e:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 189
    .line 190
    check-cast v8, Laylj;

    .line 191
    .line 192
    iput-object v7, v8, Laylj;->x:Layks;

    .line 193
    .line 194
    iget v11, v8, Laylj;->b:I

    .line 195
    .line 196
    const v12, -0x800001

    .line 197
    .line 198
    .line 199
    and-int/2addr v11, v12

    .line 200
    iput v11, v8, Laylj;->b:I

    .line 201
    .line 202
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 206
    .line 207
    check-cast v8, Laylj;

    .line 208
    .line 209
    iput-object v7, v8, Laylj;->z:Laykz;

    .line 210
    .line 211
    iget v11, v8, Laylj;->b:I

    .line 212
    .line 213
    const v12, -0x2000001

    .line 214
    .line 215
    .line 216
    and-int/2addr v11, v12

    .line 217
    iput v11, v8, Laylj;->b:I

    .line 218
    .line 219
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast v8, Laylj;

    .line 225
    .line 226
    iput-object v7, v8, Laylj;->B:Laykq;

    .line 227
    .line 228
    iget v11, v8, Laylj;->b:I

    .line 229
    .line 230
    const v12, -0x8000001

    .line 231
    .line 232
    .line 233
    and-int/2addr v11, v12

    .line 234
    iput v11, v8, Laylj;->b:I

    .line 235
    .line 236
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 240
    .line 241
    check-cast v8, Laylj;

    .line 242
    .line 243
    iput-object v7, v8, Laylj;->r:Laykp;

    .line 244
    .line 245
    iget v11, v8, Laylj;->b:I

    .line 246
    .line 247
    const v12, -0x200001

    .line 248
    .line 249
    .line 250
    and-int/2addr v11, v12

    .line 251
    iput v11, v8, Laylj;->b:I

    .line 252
    .line 253
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 257
    .line 258
    check-cast v8, Laylj;

    .line 259
    .line 260
    iput-object v7, v8, Laylj;->A:Layjm;

    .line 261
    .line 262
    iget v11, v8, Laylj;->b:I

    .line 263
    .line 264
    const v12, -0x4000001

    .line 265
    .line 266
    .line 267
    and-int/2addr v11, v12

    .line 268
    iput v11, v8, Laylj;->b:I

    .line 269
    .line 270
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 274
    .line 275
    check-cast v8, Laylj;

    .line 276
    .line 277
    iput-object v7, v8, Laylj;->u:Layky;

    .line 278
    .line 279
    iget v11, v8, Laylj;->b:I

    .line 280
    .line 281
    const v12, -0x400001

    .line 282
    .line 283
    .line 284
    and-int/2addr v11, v12

    .line 285
    iput v11, v8, Laylj;->b:I

    .line 286
    .line 287
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 291
    .line 292
    check-cast v8, Laylj;

    .line 293
    .line 294
    invoke-static {}, Laylj;->emptyProtobufList()Lajlq;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    iput-object v11, v8, Laylj;->v:Lajlq;

    .line 299
    .line 300
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 304
    .line 305
    check-cast v8, Laylj;

    .line 306
    .line 307
    invoke-static {}, Laylj;->emptyProtobufList()Lajlq;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    iput-object v11, v8, Laylj;->t:Lajlq;

    .line 312
    .line 313
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 317
    .line 318
    check-cast v8, Laylj;

    .line 319
    .line 320
    invoke-static {}, Laylj;->emptyIntList()Lajlh;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    iput-object v11, v8, Laylj;->s:Lajlh;

    .line 325
    .line 326
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 330
    .line 331
    check-cast v8, Laylj;

    .line 332
    .line 333
    invoke-static {}, Laylj;->emptyProtobufList()Lajlq;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    iput-object v11, v8, Laylj;->w:Lajlq;

    .line 338
    .line 339
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Laylj;

    .line 344
    .line 345
    invoke-virtual {v3, v9}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_6

    .line 350
    .line 351
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 352
    .line 353
    return-object v0

    .line 354
    :cond_6
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 359
    .line 360
    .line 361
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 362
    .line 363
    check-cast v3, Laylj;

    .line 364
    .line 365
    iput-object v7, v3, Laylj;->q:Layjs;

    .line 366
    .line 367
    iget v8, v3, Laylj;->b:I

    .line 368
    .line 369
    and-int/2addr v8, v10

    .line 370
    iput v8, v3, Laylj;->b:I

    .line 371
    .line 372
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Laylj;

    .line 377
    .line 378
    :cond_7
    sget-object v3, Laroc;->a:Laroc;

    .line 379
    .line 380
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget-object v8, v1, Laylj;->h:Laykx;

    .line 385
    .line 386
    if-nez v8, :cond_8

    .line 387
    .line 388
    sget-object v8, Laykx;->a:Laykx;

    .line 389
    .line 390
    :cond_8
    iget-boolean v8, v8, Laykx;->c:Z

    .line 391
    .line 392
    const v9, 0x40011e6e

    .line 393
    .line 394
    .line 395
    invoke-interface {v2, v9}, Ltyz;->k(I)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    const/4 v10, 0x0

    .line 400
    if-eqz v9, :cond_10

    .line 401
    .line 402
    if-nez v8, :cond_10

    .line 403
    .line 404
    iget v9, v1, Laylj;->b:I

    .line 405
    .line 406
    and-int/lit16 v9, v9, 0x200

    .line 407
    .line 408
    if-eqz v9, :cond_f

    .line 409
    .line 410
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    iget-object v11, v1, Laylj;->k:Laylb;

    .line 415
    .line 416
    if-nez v11, :cond_9

    .line 417
    .line 418
    sget-object v11, Laylb;->a:Laylb;

    .line 419
    .line 420
    :cond_9
    iget-object v12, v11, Laylb;->l:Lajlq;

    .line 421
    .line 422
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    if-nez v13, :cond_e

    .line 427
    .line 428
    sget-object v13, Laylf;->a:Laylf;

    .line 429
    .line 430
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    check-cast v13, Ljya;

    .line 435
    .line 436
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    move-object v14, v7

    .line 441
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    if-eqz v15, :cond_c

    .line 446
    .line 447
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    check-cast v15, Layla;

    .line 452
    .line 453
    if-eqz v14, :cond_a

    .line 454
    .line 455
    iget v14, v14, Layla;->e:I

    .line 456
    .line 457
    add-int/lit8 v14, v14, 0x1

    .line 458
    .line 459
    move-wide/from16 v16, v5

    .line 460
    .line 461
    iget v5, v15, Layla;->d:I

    .line 462
    .line 463
    if-eq v14, v5, :cond_b

    .line 464
    .line 465
    invoke-virtual {v13, v10}, Ljya;->o(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v14}, Ljya;->n(I)V

    .line 469
    .line 470
    .line 471
    goto :goto_2

    .line 472
    :cond_a
    move-wide/from16 v16, v5

    .line 473
    .line 474
    :cond_b
    :goto_2
    iget v5, v15, Layla;->c:I

    .line 475
    .line 476
    invoke-virtual {v13, v5}, Ljya;->o(I)V

    .line 477
    .line 478
    .line 479
    iget v5, v15, Layla;->d:I

    .line 480
    .line 481
    invoke-virtual {v13, v5}, Ljya;->n(I)V

    .line 482
    .line 483
    .line 484
    move-object v14, v15

    .line 485
    move-wide/from16 v5, v16

    .line 486
    .line 487
    goto :goto_1

    .line 488
    :cond_c
    move-wide/from16 v16, v5

    .line 489
    .line 490
    if-eqz v14, :cond_d

    .line 491
    .line 492
    iget v5, v14, Layla;->b:I

    .line 493
    .line 494
    and-int/lit8 v5, v5, 0x4

    .line 495
    .line 496
    if-eqz v5, :cond_d

    .line 497
    .line 498
    iget v5, v14, Layla;->e:I

    .line 499
    .line 500
    add-int/lit8 v5, v5, 0x1

    .line 501
    .line 502
    invoke-virtual {v13, v10}, Ljya;->o(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v5}, Ljya;->n(I)V

    .line 506
    .line 507
    .line 508
    :cond_d
    invoke-virtual {v11}, Lajkz;->toBuilder()Lajkr;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Lajkt;

    .line 513
    .line 514
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 515
    .line 516
    .line 517
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 518
    .line 519
    check-cast v6, Laylb;

    .line 520
    .line 521
    invoke-static {}, Laylb;->emptyProtobufList()Lajlq;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    iput-object v11, v6, Laylb;->l:Lajlq;

    .line 526
    .line 527
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 528
    .line 529
    .line 530
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 531
    .line 532
    check-cast v6, Laylb;

    .line 533
    .line 534
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    check-cast v11, Laylf;

    .line 539
    .line 540
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iput-object v11, v6, Laylb;->k:Laylf;

    .line 544
    .line 545
    iget v11, v6, Laylb;->b:I

    .line 546
    .line 547
    or-int/lit16 v11, v11, 0x80

    .line 548
    .line 549
    iput v11, v6, Laylb;->b:I

    .line 550
    .line 551
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    check-cast v11, Laylb;

    .line 556
    .line 557
    goto :goto_3

    .line 558
    :cond_e
    move-wide/from16 v16, v5

    .line 559
    .line 560
    :goto_3
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 561
    .line 562
    .line 563
    iget-object v5, v9, Lajkr;->instance:Lajkz;

    .line 564
    .line 565
    check-cast v5, Laylj;

    .line 566
    .line 567
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iput-object v11, v5, Laylj;->k:Laylb;

    .line 571
    .line 572
    iget v6, v5, Laylj;->b:I

    .line 573
    .line 574
    or-int/lit16 v6, v6, 0x200

    .line 575
    .line 576
    iput v6, v5, Laylj;->b:I

    .line 577
    .line 578
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Laylj;

    .line 583
    .line 584
    goto :goto_4

    .line 585
    :cond_f
    move-wide/from16 v16, v5

    .line 586
    .line 587
    move-object v5, v7

    .line 588
    :goto_4
    if-eqz v5, :cond_11

    .line 589
    .line 590
    move-object v1, v5

    .line 591
    goto :goto_5

    .line 592
    :cond_10
    move-wide/from16 v16, v5

    .line 593
    .line 594
    :cond_11
    :goto_5
    invoke-virtual {v1}, Lajje;->toByteString()Lajjv;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 599
    .line 600
    .line 601
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 602
    .line 603
    check-cast v6, Laroc;

    .line 604
    .line 605
    iget v9, v6, Laroc;->b:I

    .line 606
    .line 607
    or-int/lit8 v9, v9, 0x8

    .line 608
    .line 609
    iput v9, v6, Laroc;->b:I

    .line 610
    .line 611
    iput-object v5, v6, Laroc;->f:Lajjv;

    .line 612
    .line 613
    const v5, 0x400103f3

    .line 614
    .line 615
    .line 616
    invoke-interface {v2, v5}, Ltyz;->k(I)Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_12

    .line 621
    .line 622
    iget v5, v1, Laylj;->b:I

    .line 623
    .line 624
    and-int/lit16 v5, v5, 0x200

    .line 625
    .line 626
    if-nez v5, :cond_13

    .line 627
    .line 628
    :cond_12
    iget-object v5, v0, Laftl;->c:Laxpa;

    .line 629
    .line 630
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    check-cast v6, Lafrt;

    .line 635
    .line 636
    invoke-virtual {v6, v3}, Lafrt;->g(Lajkr;)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Lafrt;

    .line 644
    .line 645
    invoke-virtual {v5, v3}, Lafrt;->f(Lajkr;)V

    .line 646
    .line 647
    .line 648
    :cond_13
    const/4 v5, 0x3

    .line 649
    if-eqz v8, :cond_1e

    .line 650
    .line 651
    sget-object v6, Larnw;->a:Larnw;

    .line 652
    .line 653
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    iget-object v7, v0, Laftl;->g:Lafut;

    .line 658
    .line 659
    iget-object v8, v7, Lafut;->d:Ljava/lang/Object;

    .line 660
    .line 661
    invoke-interface {v8}, Lmif;->f()Lj$/time/Instant;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    invoke-virtual {v9}, Lj$/time/Instant;->toEpochMilli()J

    .line 666
    .line 667
    .line 668
    move-result-wide v9

    .line 669
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 670
    .line 671
    .line 672
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 673
    .line 674
    check-cast v11, Larnw;

    .line 675
    .line 676
    iget v12, v11, Larnw;->b:I

    .line 677
    .line 678
    or-int/lit8 v12, v12, 0x8

    .line 679
    .line 680
    iput v12, v11, Larnw;->b:I

    .line 681
    .line 682
    iput-wide v9, v11, Larnw;->e:J

    .line 683
    .line 684
    iget-object v9, v1, Laylj;->h:Laykx;

    .line 685
    .line 686
    if-nez v9, :cond_14

    .line 687
    .line 688
    sget-object v9, Laykx;->a:Laykx;

    .line 689
    .line 690
    :cond_14
    iget v9, v9, Laykx;->g:I

    .line 691
    .line 692
    invoke-static {v9}, La;->cs(I)I

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    const/4 v10, 0x6

    .line 697
    if-eqz v9, :cond_15

    .line 698
    .line 699
    if-eq v9, v10, :cond_16

    .line 700
    .line 701
    :cond_15
    iget-object v9, v0, Laftl;->d:Laxpa;

    .line 702
    .line 703
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    check-cast v9, Lafvc;

    .line 708
    .line 709
    iget-object v9, v9, Lafvc;->a:Ljava/lang/String;

    .line 710
    .line 711
    if-eqz v9, :cond_16

    .line 712
    .line 713
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 714
    .line 715
    .line 716
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 717
    .line 718
    check-cast v11, Larnw;

    .line 719
    .line 720
    iget v12, v11, Larnw;->b:I

    .line 721
    .line 722
    or-int/lit8 v12, v12, 0x1

    .line 723
    .line 724
    iput v12, v11, Larnw;->b:I

    .line 725
    .line 726
    iput-object v9, v11, Larnw;->c:Ljava/lang/String;

    .line 727
    .line 728
    :cond_16
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 729
    .line 730
    .line 731
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 732
    .line 733
    check-cast v9, Laroc;

    .line 734
    .line 735
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    check-cast v6, Larnw;

    .line 740
    .line 741
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    iput-object v6, v9, Laroc;->g:Larnw;

    .line 745
    .line 746
    iget v6, v9, Laroc;->b:I

    .line 747
    .line 748
    or-int/lit8 v6, v6, 0x40

    .line 749
    .line 750
    iput v6, v9, Laroc;->b:I

    .line 751
    .line 752
    const v6, 0x400103ef

    .line 753
    .line 754
    .line 755
    invoke-interface {v2, v6}, Ltyz;->k(I)Z

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    if-nez v6, :cond_1a

    .line 760
    .line 761
    invoke-interface {v2, v4}, Ltyz;->k(I)Z

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    if-nez v4, :cond_1a

    .line 766
    .line 767
    iget-object v4, v0, Laftl;->b:Laxpa;

    .line 768
    .line 769
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    check-cast v4, Lxqr;

    .line 774
    .line 775
    const v6, 0x400103f1

    .line 776
    .line 777
    .line 778
    invoke-interface {v2, v6}, Ltyz;->k(I)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_18

    .line 783
    .line 784
    invoke-direct {v0, v3, v1}, Laftl;->d(Lajkr;Laylj;)Lajkr;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    iget-boolean v1, v4, Lxqr;->b:Z

    .line 789
    .line 790
    if-eqz v1, :cond_17

    .line 791
    .line 792
    sget-object v1, Lamss;->F:Lamss;

    .line 793
    .line 794
    invoke-virtual {v4, v0, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 799
    .line 800
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 801
    .line 802
    invoke-interface {v1}, Laajt;->a()J

    .line 803
    .line 804
    .line 805
    move-result-wide v2

    .line 806
    iput-wide v2, v0, Laaks;->l:J

    .line 807
    .line 808
    invoke-interface {v1, v0}, Laajt;->l(Laaks;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_6

    .line 812
    .line 813
    :cond_17
    sget-object v1, Lamst;->a:Lamst;

    .line 814
    .line 815
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Lamsr;

    .line 820
    .line 821
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 822
    .line 823
    .line 824
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 825
    .line 826
    check-cast v2, Lamst;

    .line 827
    .line 828
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Lakhx;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    iput-object v0, v2, Lamst;->d:Ljava/lang/Object;

    .line 838
    .line 839
    const/16 v0, 0x14

    .line 840
    .line 841
    iput v0, v2, Lamst;->c:I

    .line 842
    .line 843
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Lamst;

    .line 848
    .line 849
    invoke-virtual {v4, v0}, Lxqr;->e(Lamst;)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_6

    .line 853
    .line 854
    :cond_18
    sget-object v0, Larob;->a:Larob;

    .line 855
    .line 856
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 861
    .line 862
    .line 863
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 864
    .line 865
    check-cast v1, Larob;

    .line 866
    .line 867
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Laroc;

    .line 872
    .line 873
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    iput-object v2, v1, Larob;->c:Laroc;

    .line 877
    .line 878
    iget v2, v1, Larob;->b:I

    .line 879
    .line 880
    or-int/lit8 v2, v2, 0x1

    .line 881
    .line 882
    iput v2, v1, Larob;->b:I

    .line 883
    .line 884
    iget-boolean v1, v4, Lxqr;->b:Z

    .line 885
    .line 886
    if-eqz v1, :cond_19

    .line 887
    .line 888
    sget-object v1, Lamss;->j:Lamss;

    .line 889
    .line 890
    invoke-virtual {v4, v0, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 895
    .line 896
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 897
    .line 898
    invoke-interface {v1}, Laajt;->a()J

    .line 899
    .line 900
    .line 901
    move-result-wide v2

    .line 902
    iput-wide v2, v0, Laaks;->l:J

    .line 903
    .line 904
    invoke-interface {v1, v0}, Laajt;->l(Laaks;)V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_6

    .line 908
    .line 909
    :cond_19
    sget-object v1, Lamst;->a:Lamst;

    .line 910
    .line 911
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Lamsr;

    .line 916
    .line 917
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 918
    .line 919
    .line 920
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 921
    .line 922
    check-cast v2, Lamst;

    .line 923
    .line 924
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Larob;

    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    iput-object v0, v2, Lamst;->d:Ljava/lang/Object;

    .line 934
    .line 935
    iput v5, v2, Lamst;->c:I

    .line 936
    .line 937
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Lamst;

    .line 942
    .line 943
    invoke-virtual {v4, v0}, Lxqr;->e(Lamst;)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_6

    .line 947
    .line 948
    :cond_1a
    const v4, 0x400103f6

    .line 949
    .line 950
    .line 951
    invoke-interface {v2, v4}, Ltyz;->k(I)Z

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-eqz v4, :cond_1b

    .line 956
    .line 957
    invoke-direct {v0, v3, v1}, Laftl;->d(Lajkr;Laylj;)Lajkr;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Lakhx;

    .line 966
    .line 967
    invoke-interface {v8}, Lmif;->f()Lj$/time/Instant;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 972
    .line 973
    .line 974
    move-result-wide v1

    .line 975
    sget-object v3, Lafuw;->b:Lafuw;

    .line 976
    .line 977
    invoke-static {v7, v3, v1, v2}, Lagdk;->Z(Lafut;Lafuw;J)Ljava/io/File;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-static {v0, v1}, Lagdk;->ae(Lcom/google/protobuf/MessageLite;Ljava/io/File;)V

    .line 982
    .line 983
    .line 984
    goto/16 :goto_6

    .line 985
    .line 986
    :cond_1b
    const v4, 0x400103f7

    .line 987
    .line 988
    .line 989
    invoke-interface {v2, v4}, Ltyz;->k(I)Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_1d

    .line 994
    .line 995
    iget-object v2, v1, Laylj;->h:Laykx;

    .line 996
    .line 997
    if-nez v2, :cond_1c

    .line 998
    .line 999
    sget-object v2, Laykx;->a:Laykx;

    .line 1000
    .line 1001
    :cond_1c
    iget v2, v2, Laykx;->g:I

    .line 1002
    .line 1003
    invoke-static {v2}, La;->cs(I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-eqz v2, :cond_1d

    .line 1008
    .line 1009
    if-ne v2, v10, :cond_1d

    .line 1010
    .line 1011
    invoke-direct {v0, v3, v1}, Laftl;->d(Lajkr;Laylj;)Lajkr;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Lakhx;

    .line 1020
    .line 1021
    sget-object v1, Lafuw;->c:Lafuw;

    .line 1022
    .line 1023
    invoke-static {v7, v0, v1}, Lagdk;->ad(Lafut;Lcom/google/protobuf/MessageLite;Lafuw;)V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_6

    .line 1027
    .line 1028
    :cond_1d
    invoke-direct {v0, v3, v1}, Laftl;->d(Lajkr;Laylj;)Lajkr;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Lakhx;

    .line 1037
    .line 1038
    sget-object v1, Lafuw;->b:Lafuw;

    .line 1039
    .line 1040
    invoke-static {v7, v0, v1}, Lagdk;->ad(Lafut;Lcom/google/protobuf/MessageLite;Lafuw;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_6

    .line 1044
    .line 1045
    :cond_1e
    iget v4, v1, Laylj;->b:I

    .line 1046
    .line 1047
    and-int/lit16 v6, v4, 0x200

    .line 1048
    .line 1049
    if-nez v6, :cond_1f

    .line 1050
    .line 1051
    and-int/lit8 v4, v4, 0x8

    .line 1052
    .line 1053
    if-eqz v4, :cond_25

    .line 1054
    .line 1055
    :cond_1f
    iget-object v4, v1, Laylj;->A:Layjm;

    .line 1056
    .line 1057
    if-nez v4, :cond_20

    .line 1058
    .line 1059
    sget-object v4, Layjm;->a:Layjm;

    .line 1060
    .line 1061
    :cond_20
    sget-object v6, Layjq;->b:Lajkx;

    .line 1062
    .line 1063
    invoke-virtual {v4, v6}, Lajku;->c(Lajki;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    if-eqz v4, :cond_25

    .line 1068
    .line 1069
    iget-object v4, v1, Laylj;->A:Layjm;

    .line 1070
    .line 1071
    if-nez v4, :cond_21

    .line 1072
    .line 1073
    sget-object v4, Layjm;->a:Layjm;

    .line 1074
    .line 1075
    :cond_21
    invoke-virtual {v4, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    check-cast v4, Layjq;

    .line 1080
    .line 1081
    iget v6, v4, Layjq;->c:I

    .line 1082
    .line 1083
    and-int/lit8 v6, v6, 0x1

    .line 1084
    .line 1085
    if-eqz v6, :cond_25

    .line 1086
    .line 1087
    iget-object v6, v4, Layjq;->d:Layjn;

    .line 1088
    .line 1089
    if-nez v6, :cond_22

    .line 1090
    .line 1091
    sget-object v6, Layjn;->a:Layjn;

    .line 1092
    .line 1093
    :cond_22
    iget v6, v6, Layjn;->b:I

    .line 1094
    .line 1095
    const/high16 v8, 0x1000000

    .line 1096
    .line 1097
    and-int/2addr v6, v8

    .line 1098
    if-eqz v6, :cond_25

    .line 1099
    .line 1100
    iget-object v6, v4, Layjq;->d:Layjn;

    .line 1101
    .line 1102
    if-nez v6, :cond_23

    .line 1103
    .line 1104
    sget-object v6, Layjn;->a:Layjn;

    .line 1105
    .line 1106
    :cond_23
    iget-object v6, v6, Layjn;->C:Ljava/lang/String;

    .line 1107
    .line 1108
    iget-object v4, v4, Layjq;->f:Lajnc;

    .line 1109
    .line 1110
    if-nez v4, :cond_24

    .line 1111
    .line 1112
    sget-object v4, Lajnc;->a:Lajnc;

    .line 1113
    .line 1114
    :cond_24
    iget-wide v7, v4, Lajnc;->b:J

    .line 1115
    .line 1116
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-static {v6, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    :cond_25
    iget-object v4, v0, Laftl;->b:Laxpa;

    .line 1125
    .line 1126
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    check-cast v4, Lxqr;

    .line 1131
    .line 1132
    sget-object v6, Larob;->a:Larob;

    .line 1133
    .line 1134
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 1139
    .line 1140
    .line 1141
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 1142
    .line 1143
    check-cast v8, Larob;

    .line 1144
    .line 1145
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    check-cast v3, Laroc;

    .line 1150
    .line 1151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    iput-object v3, v8, Larob;->c:Laroc;

    .line 1155
    .line 1156
    iget v3, v8, Larob;->b:I

    .line 1157
    .line 1158
    or-int/lit8 v3, v3, 0x1

    .line 1159
    .line 1160
    iput v3, v8, Larob;->b:I

    .line 1161
    .line 1162
    const/4 v3, 0x2

    .line 1163
    if-eqz v7, :cond_28

    .line 1164
    .line 1165
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v8, Ljava/lang/Long;

    .line 1168
    .line 1169
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v8

    .line 1173
    cmp-long v8, v8, v16

    .line 1174
    .line 1175
    if-lez v8, :cond_28

    .line 1176
    .line 1177
    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    if-nez v0, :cond_26

    .line 1186
    .line 1187
    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v0, Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 1192
    .line 1193
    .line 1194
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 1195
    .line 1196
    check-cast v1, Larob;

    .line 1197
    .line 1198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    iget v2, v1, Larob;->b:I

    .line 1202
    .line 1203
    or-int/2addr v2, v3

    .line 1204
    iput v2, v1, Larob;->b:I

    .line 1205
    .line 1206
    iput-object v0, v1, Larob;->d:Ljava/lang/String;

    .line 1207
    .line 1208
    :cond_26
    iget-boolean v0, v4, Lxqr;->b:Z

    .line 1209
    .line 1210
    if-eqz v0, :cond_27

    .line 1211
    .line 1212
    sget-object v0, Lamss;->j:Lamss;

    .line 1213
    .line 1214
    invoke-virtual {v4, v6, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    iget-object v1, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v1, Ljava/lang/Long;

    .line 1221
    .line 1222
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v1

    .line 1226
    iput-wide v1, v0, Lxrb;->h:J

    .line 1227
    .line 1228
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 1229
    .line 1230
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 1231
    .line 1232
    invoke-interface {v1}, Laajt;->a()J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v2

    .line 1236
    iput-wide v2, v0, Laaks;->l:J

    .line 1237
    .line 1238
    invoke-interface {v1, v0}, Laajt;->k(Laaks;)V

    .line 1239
    .line 1240
    .line 1241
    goto/16 :goto_6

    .line 1242
    .line 1243
    :cond_27
    sget-object v0, Lamst;->a:Lamst;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    check-cast v0, Lamsr;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1252
    .line 1253
    .line 1254
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 1255
    .line 1256
    check-cast v1, Lamst;

    .line 1257
    .line 1258
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    check-cast v2, Larob;

    .line 1263
    .line 1264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    iput-object v2, v1, Lamst;->d:Ljava/lang/Object;

    .line 1268
    .line 1269
    iput v5, v1, Lamst;->c:I

    .line 1270
    .line 1271
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    check-cast v0, Lamst;

    .line 1276
    .line 1277
    iget-object v1, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v1, Ljava/lang/Long;

    .line 1280
    .line 1281
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v1

    .line 1285
    invoke-static {v1, v2}, Lxqi;->c(J)Lxqi;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    invoke-virtual {v4, v0, v1}, Lxqr;->d(Lamst;Lxqi;)V

    .line 1290
    .line 1291
    .line 1292
    goto/16 :goto_6

    .line 1293
    .line 1294
    :cond_28
    const v7, 0x40011e59

    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v2, v7}, Ltyz;->k(I)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    if-eqz v2, :cond_2d

    .line 1302
    .line 1303
    iget v2, v1, Laylj;->b:I

    .line 1304
    .line 1305
    and-int/lit16 v2, v2, 0x1000

    .line 1306
    .line 1307
    if-eqz v2, :cond_2a

    .line 1308
    .line 1309
    iget-object v2, v1, Laylj;->n:Laykh;

    .line 1310
    .line 1311
    if-nez v2, :cond_29

    .line 1312
    .line 1313
    sget-object v2, Laykh;->a:Laykh;

    .line 1314
    .line 1315
    :cond_29
    iget-object v2, v2, Laykh;->c:Lajlq;

    .line 1316
    .line 1317
    invoke-interface {v2}, Lajlq;->size()I

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    if-lt v2, v5, :cond_2c

    .line 1322
    .line 1323
    :cond_2a
    iget-object v0, v0, Laftl;->e:Laxpa;

    .line 1324
    .line 1325
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Lwiy;

    .line 1330
    .line 1331
    const-wide/32 v7, 0x2bbde76

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v0, v7, v8, v10}, Lwiy;->k(JZ)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-eqz v0, :cond_2d

    .line 1339
    .line 1340
    iget v0, v1, Laylj;->b:I

    .line 1341
    .line 1342
    and-int/lit16 v0, v0, 0x800

    .line 1343
    .line 1344
    if-eqz v0, :cond_2d

    .line 1345
    .line 1346
    iget-object v0, v1, Laylj;->m:Laylo;

    .line 1347
    .line 1348
    if-nez v0, :cond_2b

    .line 1349
    .line 1350
    sget-object v0, Laylo;->a:Laylo;

    .line 1351
    .line 1352
    :cond_2b
    iget-object v0, v0, Laylo;->b:Lajlq;

    .line 1353
    .line 1354
    invoke-interface {v0}, Lajlq;->size()I

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    if-ge v0, v3, :cond_2d

    .line 1359
    .line 1360
    :cond_2c
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1361
    .line 1362
    goto :goto_7

    .line 1363
    :cond_2d
    iget-boolean v0, v4, Lxqr;->b:Z

    .line 1364
    .line 1365
    if-eqz v0, :cond_2e

    .line 1366
    .line 1367
    sget-object v0, Lamss;->j:Lamss;

    .line 1368
    .line 1369
    invoke-virtual {v4, v6, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 1374
    .line 1375
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 1376
    .line 1377
    invoke-interface {v1}, Laajt;->a()J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v2

    .line 1381
    iput-wide v2, v0, Laaks;->l:J

    .line 1382
    .line 1383
    invoke-interface {v1, v0}, Laajt;->k(Laaks;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_6

    .line 1387
    :cond_2e
    sget-object v0, Lamst;->a:Lamst;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    check-cast v0, Lamsr;

    .line 1394
    .line 1395
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1396
    .line 1397
    .line 1398
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 1399
    .line 1400
    check-cast v1, Lamst;

    .line 1401
    .line 1402
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    check-cast v2, Larob;

    .line 1407
    .line 1408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    iput-object v2, v1, Lamst;->d:Ljava/lang/Object;

    .line 1412
    .line 1413
    iput v5, v1, Lamst;->c:I

    .line 1414
    .line 1415
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    check-cast v0, Lamst;

    .line 1420
    .line 1421
    invoke-virtual {v4, v0}, Lxqr;->b(Lamst;)Z

    .line 1422
    .line 1423
    .line 1424
    :goto_6
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1425
    .line 1426
    goto :goto_7

    .line 1427
    :cond_2f
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1428
    .line 1429
    :goto_7
    return-object v0
.end method
