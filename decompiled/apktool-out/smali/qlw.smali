.class public final Lqlw;
.super Lrqz;
.source "PG"

# interfaces
.implements Lqit;
.implements Lqhi;


# instance fields
.field private final a:Lqhl;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Laxpa;

.field private final f:Laxpa;


# direct methods
.method public constructor <init>(Lqhl;Laxpa;Laxpa;Laxpa;Lavrw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lrqz;-><init>([S)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqlw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p4, p0, Lqlw;->f:Laxpa;

    .line 13
    .line 14
    iput-object p1, p0, Lqlw;->a:Lqhl;

    .line 15
    .line 16
    iput-object p2, p0, Lqlw;->b:Laxpa;

    .line 17
    .line 18
    iput-object p3, p0, Lqlw;->c:Laxpa;

    .line 19
    .line 20
    new-instance p1, Lhbg;

    .line 21
    .line 22
    const/4 p2, 0x6

    .line 23
    invoke-direct {p1, p5, p2}, Lhbg;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lqlw;->e:Laxpa;

    .line 27
    .line 28
    return-void
.end method

.method private static a(Ljava/lang/Long;J)J
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_0
    return-wide p1
.end method

.method private static b(Lqlr;)Layke;
    .locals 5

    .line 1
    sget-object v0, Layke;->a:Layke;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lqlr;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lqlr;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Layke;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v3, v2, Layke;->b:I

    .line 24
    .line 25
    or-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    iput v3, v2, Layke;->b:I

    .line 28
    .line 29
    iput-object v1, v2, Layke;->c:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lqlr;->b:Lqiv;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lqlr;->b:Lqiv;

    .line 36
    .line 37
    iget-wide v1, v1, Lqiv;->a:J

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v3, Layke;

    .line 45
    .line 46
    iget v4, v3, Layke;->b:I

    .line 47
    .line 48
    or-int/lit8 v4, v4, 0x2

    .line 49
    .line 50
    iput v4, v3, Layke;->b:I

    .line 51
    .line 52
    iput-wide v1, v3, Layke;->d:J

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lqlr;->c:Lqiv;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lqlr;->c:Lqiv;

    .line 59
    .line 60
    iget-wide v1, v1, Lqiv;->a:J

    .line 61
    .line 62
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v3, Layke;

    .line 68
    .line 69
    iget v4, v3, Layke;->b:I

    .line 70
    .line 71
    or-int/lit8 v4, v4, 0x4

    .line 72
    .line 73
    iput v4, v3, Layke;->b:I

    .line 74
    .line 75
    iput-wide v1, v3, Layke;->e:J

    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Lqlr;->d:Lqiv;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Lqlr;->d:Lqiv;

    .line 82
    .line 83
    iget-wide v1, p0, Lqiv;->a:J

    .line 84
    .line 85
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p0, Layke;

    .line 91
    .line 92
    iget v3, p0, Layke;->b:I

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x8

    .line 95
    .line 96
    iput v3, p0, Layke;->b:I

    .line 97
    .line 98
    iput-wide v1, p0, Layke;->f:J

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Layke;

    .line 105
    .line 106
    return-object p0
.end method


# virtual methods
.method public final g(Lqfo;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqlw;->a:Lqhl;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lqhl;->b(Lqhi;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lqlu;->a:Lqlu;

    .line 9
    .line 10
    iget-object v2, v1, Lqlu;->i:Lqiv;

    .line 11
    .line 12
    iget-object v3, v1, Lqlu;->j:Lqiv;

    .line 13
    .line 14
    iget-object v4, v0, Lqlw;->e:Laxpa;

    .line 15
    .line 16
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    const-wide/16 v16, 0x0

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-wide v7, v2, Lqiv;->a:J

    .line 30
    .line 31
    cmp-long v7, v7, v16

    .line 32
    .line 33
    if-gtz v7, :cond_1

    .line 34
    .line 35
    :cond_0
    if-eqz v3, :cond_2e

    .line 36
    .line 37
    iget-wide v7, v3, Lqiv;->a:J

    .line 38
    .line 39
    cmp-long v7, v7, v16

    .line 40
    .line 41
    if-lez v7, :cond_2e

    .line 42
    .line 43
    :cond_1
    iget-object v7, v0, Lqlw;->f:Laxpa;

    .line 44
    .line 45
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    invoke-virtual {v1, v8, v9}, Lqlu;->c(J)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    iget-object v8, v1, Lqlu;->b:Lqiv;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v8, v1, Lqlu;->g:Lqiv;

    .line 65
    .line 66
    :goto_0
    if-eqz v8, :cond_2e

    .line 67
    .line 68
    iget-wide v8, v8, Lqiv;->a:J

    .line 69
    .line 70
    cmp-long v10, v8, v16

    .line 71
    .line 72
    if-lez v10, :cond_2e

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-wide v10, v2, Lqiv;->a:J

    .line 77
    .line 78
    cmp-long v2, v10, v8

    .line 79
    .line 80
    if-gez v2, :cond_4

    .line 81
    .line 82
    :cond_3
    if-eqz v3, :cond_2e

    .line 83
    .line 84
    iget-wide v2, v3, Lqiv;->a:J

    .line 85
    .line 86
    cmp-long v2, v2, v8

    .line 87
    .line 88
    if-ltz v2, :cond_2e

    .line 89
    .line 90
    :cond_4
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    sget-object v2, Laykf;->a:Laykf;

    .line 100
    .line 101
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-virtual {v1, v3, v4}, Lqlu;->c(J)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v4, Laykf;

    .line 125
    .line 126
    iget v7, v4, Laykf;->b:I

    .line 127
    .line 128
    const/high16 v8, 0x10000

    .line 129
    .line 130
    or-int/2addr v7, v8

    .line 131
    iput v7, v4, Laykf;->b:I

    .line 132
    .line 133
    iput-boolean v3, v4, Laykf;->r:Z

    .line 134
    .line 135
    const/4 v4, 0x3

    .line 136
    const/4 v7, 0x1

    .line 137
    const/4 v8, 0x2

    .line 138
    if-eq v7, v3, :cond_5

    .line 139
    .line 140
    move v3, v4

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move v3, v8

    .line 143
    :goto_1
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v9, v2, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v9, Laykf;

    .line 149
    .line 150
    add-int/lit8 v3, v3, -0x1

    .line 151
    .line 152
    iput v3, v9, Laykf;->s:I

    .line 153
    .line 154
    iget v3, v9, Laykf;->b:I

    .line 155
    .line 156
    const/high16 v10, 0x20000

    .line 157
    .line 158
    or-int/2addr v3, v10

    .line 159
    iput v3, v9, Laykf;->b:I

    .line 160
    .line 161
    iget-object v3, v1, Lqlu;->b:Lqiv;

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v10, v2, Lajkr;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v10, Laykf;

    .line 172
    .line 173
    iget v11, v10, Laykf;->b:I

    .line 174
    .line 175
    or-int/lit8 v11, v11, 0x10

    .line 176
    .line 177
    iput v11, v10, Laykf;->b:I

    .line 178
    .line 179
    iget-wide v11, v3, Lqiv;->a:J

    .line 180
    .line 181
    iput-wide v11, v10, Laykf;->f:J

    .line 182
    .line 183
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    move-object v3, v9

    .line 189
    :goto_2
    iget-object v10, v1, Lqlu;->c:Lqiv;

    .line 190
    .line 191
    if-eqz v10, :cond_7

    .line 192
    .line 193
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 197
    .line 198
    check-cast v11, Laykf;

    .line 199
    .line 200
    iget v12, v11, Laykf;->b:I

    .line 201
    .line 202
    or-int/lit16 v12, v12, 0x80

    .line 203
    .line 204
    iput v12, v11, Laykf;->b:I

    .line 205
    .line 206
    iget-wide v12, v10, Lqiv;->a:J

    .line 207
    .line 208
    iput-wide v12, v11, Laykf;->i:J

    .line 209
    .line 210
    invoke-static {v3, v12, v13}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :cond_7
    iget-object v10, v1, Lqlu;->d:Lqiv;

    .line 219
    .line 220
    iget-object v10, v1, Lqlu;->e:Lqiv;

    .line 221
    .line 222
    iget-object v10, v1, Lqlu;->f:Lqiv;

    .line 223
    .line 224
    iget-object v10, v1, Lqlu;->g:Lqiv;

    .line 225
    .line 226
    if-eqz v10, :cond_8

    .line 227
    .line 228
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v11, Laykf;

    .line 234
    .line 235
    iget v12, v11, Laykf;->b:I

    .line 236
    .line 237
    or-int/lit16 v12, v12, 0x200

    .line 238
    .line 239
    iput v12, v11, Laykf;->b:I

    .line 240
    .line 241
    iget-wide v12, v10, Lqiv;->a:J

    .line 242
    .line 243
    iput-wide v12, v11, Laykf;->k:J

    .line 244
    .line 245
    invoke-static {v3, v12, v13}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :cond_8
    iget-object v10, v1, Lqlu;->j:Lqiv;

    .line 254
    .line 255
    iget-object v11, v1, Lqlu;->k:Lqiv;

    .line 256
    .line 257
    iget-object v12, v1, Lqlu;->i:Lqiv;

    .line 258
    .line 259
    iget-object v13, v1, Lqlu;->h:Lqiv;

    .line 260
    .line 261
    iget-object v14, v0, Lqlw;->c:Laxpa;

    .line 262
    .line 263
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    check-cast v14, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/Long;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    const/4 v15, 0x4

    .line 274
    if-eq v14, v7, :cond_b

    .line 275
    .line 276
    if-eq v14, v8, :cond_a

    .line 277
    .line 278
    if-eq v14, v4, :cond_9

    .line 279
    .line 280
    if-ne v14, v15, :cond_c

    .line 281
    .line 282
    move-object v9, v13

    .line 283
    goto :goto_3

    .line 284
    :cond_9
    move-object v9, v12

    .line 285
    goto :goto_3

    .line 286
    :cond_a
    move-object v9, v11

    .line 287
    goto :goto_3

    .line 288
    :cond_b
    move-object v9, v10

    .line 289
    :cond_c
    :goto_3
    if-eqz v9, :cond_d

    .line 290
    .line 291
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 295
    .line 296
    check-cast v4, Laykf;

    .line 297
    .line 298
    iget v14, v4, Laykf;->b:I

    .line 299
    .line 300
    or-int/lit16 v14, v14, 0x400

    .line 301
    .line 302
    iput v14, v4, Laykf;->b:I

    .line 303
    .line 304
    iget-wide v5, v9, Lqiv;->a:J

    .line 305
    .line 306
    iput-wide v5, v4, Laykf;->l:J

    .line 307
    .line 308
    invoke-static {v3, v5, v6}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    :cond_d
    if-eqz v12, :cond_e

    .line 317
    .line 318
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 322
    .line 323
    check-cast v4, Laykf;

    .line 324
    .line 325
    iget v5, v4, Laykf;->b:I

    .line 326
    .line 327
    or-int/lit16 v5, v5, 0x2000

    .line 328
    .line 329
    iput v5, v4, Laykf;->b:I

    .line 330
    .line 331
    iget-wide v5, v12, Lqiv;->a:J

    .line 332
    .line 333
    iput-wide v5, v4, Laykf;->o:J

    .line 334
    .line 335
    invoke-static {v3, v5, v6}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    :cond_e
    if-eqz v13, :cond_f

    .line 344
    .line 345
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 346
    .line 347
    .line 348
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 349
    .line 350
    check-cast v4, Laykf;

    .line 351
    .line 352
    iget v5, v4, Laykf;->b:I

    .line 353
    .line 354
    or-int/lit16 v5, v5, 0x4000

    .line 355
    .line 356
    iput v5, v4, Laykf;->b:I

    .line 357
    .line 358
    iget-wide v5, v13, Lqiv;->a:J

    .line 359
    .line 360
    iput-wide v5, v4, Laykf;->p:J

    .line 361
    .line 362
    invoke-static {v3, v5, v6}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v3

    .line 366
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    :cond_f
    if-eqz v10, :cond_10

    .line 371
    .line 372
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 376
    .line 377
    check-cast v4, Laykf;

    .line 378
    .line 379
    iget v5, v4, Laykf;->b:I

    .line 380
    .line 381
    or-int/lit16 v5, v5, 0x800

    .line 382
    .line 383
    iput v5, v4, Laykf;->b:I

    .line 384
    .line 385
    iget-wide v5, v10, Lqiv;->a:J

    .line 386
    .line 387
    iput-wide v5, v4, Laykf;->m:J

    .line 388
    .line 389
    invoke-static {v3, v5, v6}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v3

    .line 393
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    :cond_10
    if-eqz v11, :cond_11

    .line 398
    .line 399
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 403
    .line 404
    check-cast v4, Laykf;

    .line 405
    .line 406
    iget v5, v4, Laykf;->b:I

    .line 407
    .line 408
    or-int/lit16 v5, v5, 0x1000

    .line 409
    .line 410
    iput v5, v4, Laykf;->b:I

    .line 411
    .line 412
    iget-wide v5, v11, Lqiv;->a:J

    .line 413
    .line 414
    iput-wide v5, v4, Laykf;->n:J

    .line 415
    .line 416
    invoke-static {v3, v5, v6}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 417
    .line 418
    .line 419
    move-result-wide v3

    .line 420
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    :cond_11
    iget-object v4, v1, Lqlu;->l:Lqiv;

    .line 425
    .line 426
    const v5, 0x8000

    .line 427
    .line 428
    .line 429
    if-eqz v4, :cond_12

    .line 430
    .line 431
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 435
    .line 436
    check-cast v6, Laykf;

    .line 437
    .line 438
    iget v9, v6, Laykf;->b:I

    .line 439
    .line 440
    or-int/2addr v9, v5

    .line 441
    iput v9, v6, Laykf;->b:I

    .line 442
    .line 443
    iget-wide v9, v4, Lqiv;->a:J

    .line 444
    .line 445
    iput-wide v9, v6, Laykf;->q:J

    .line 446
    .line 447
    invoke-static {v3, v9, v10}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 448
    .line 449
    .line 450
    move-result-wide v3

    .line 451
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    :cond_12
    iget-object v4, v1, Lqlu;->n:Lqlr;

    .line 456
    .line 457
    iget-object v6, v4, Lqlr;->b:Lqiv;

    .line 458
    .line 459
    const/high16 v9, 0x80000

    .line 460
    .line 461
    if-eqz v6, :cond_15

    .line 462
    .line 463
    invoke-static {v4}, Lqlw;->b(Lqlr;)Layke;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 468
    .line 469
    .line 470
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 471
    .line 472
    check-cast v6, Laykf;

    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iput-object v4, v6, Laykf;->u:Layke;

    .line 478
    .line 479
    iget v10, v6, Laykf;->b:I

    .line 480
    .line 481
    or-int/2addr v10, v9

    .line 482
    iput v10, v6, Laykf;->b:I

    .line 483
    .line 484
    iget v6, v4, Layke;->b:I

    .line 485
    .line 486
    and-int/2addr v6, v8

    .line 487
    if-eqz v6, :cond_13

    .line 488
    .line 489
    iget-wide v10, v4, Layke;->d:J

    .line 490
    .line 491
    invoke-static {v3, v10, v11}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 492
    .line 493
    .line 494
    move-result-wide v10

    .line 495
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    :cond_13
    iget v6, v4, Layke;->b:I

    .line 500
    .line 501
    and-int/2addr v6, v15

    .line 502
    if-eqz v6, :cond_14

    .line 503
    .line 504
    iget-wide v10, v4, Layke;->e:J

    .line 505
    .line 506
    invoke-static {v3, v10, v11}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 507
    .line 508
    .line 509
    move-result-wide v10

    .line 510
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    :cond_14
    iget v6, v4, Layke;->b:I

    .line 515
    .line 516
    and-int/lit8 v6, v6, 0x8

    .line 517
    .line 518
    if-eqz v6, :cond_15

    .line 519
    .line 520
    iget-wide v10, v4, Layke;->f:J

    .line 521
    .line 522
    invoke-static {v3, v10, v11}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 523
    .line 524
    .line 525
    move-result-wide v3

    .line 526
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    :cond_15
    iget-object v4, v1, Lqlu;->o:Lqlr;

    .line 531
    .line 532
    iget-object v6, v4, Lqlr;->b:Lqiv;

    .line 533
    .line 534
    const/high16 v10, 0x100000

    .line 535
    .line 536
    if-eqz v6, :cond_18

    .line 537
    .line 538
    invoke-static {v4}, Lqlw;->b(Lqlr;)Layke;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 543
    .line 544
    .line 545
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 546
    .line 547
    check-cast v6, Laykf;

    .line 548
    .line 549
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iput-object v4, v6, Laykf;->v:Layke;

    .line 553
    .line 554
    iget v11, v6, Laykf;->b:I

    .line 555
    .line 556
    or-int/2addr v11, v10

    .line 557
    iput v11, v6, Laykf;->b:I

    .line 558
    .line 559
    iget v6, v4, Layke;->b:I

    .line 560
    .line 561
    and-int/2addr v6, v8

    .line 562
    if-eqz v6, :cond_16

    .line 563
    .line 564
    iget-wide v11, v4, Layke;->d:J

    .line 565
    .line 566
    invoke-static {v3, v11, v12}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 567
    .line 568
    .line 569
    move-result-wide v11

    .line 570
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    :cond_16
    iget v6, v4, Layke;->b:I

    .line 575
    .line 576
    and-int/2addr v6, v15

    .line 577
    if-eqz v6, :cond_17

    .line 578
    .line 579
    iget-wide v11, v4, Layke;->e:J

    .line 580
    .line 581
    invoke-static {v3, v11, v12}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 582
    .line 583
    .line 584
    move-result-wide v11

    .line 585
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    :cond_17
    iget v6, v4, Layke;->b:I

    .line 590
    .line 591
    and-int/lit8 v6, v6, 0x8

    .line 592
    .line 593
    if-eqz v6, :cond_18

    .line 594
    .line 595
    iget-wide v11, v4, Layke;->f:J

    .line 596
    .line 597
    invoke-static {v3, v11, v12}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 598
    .line 599
    .line 600
    move-result-wide v3

    .line 601
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    :cond_18
    sget-object v4, Lqlx;->a:Lahhs;

    .line 606
    .line 607
    if-nez v4, :cond_19

    .line 608
    .line 609
    invoke-static {}, Lqlx;->a()Lahhs;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    sput-object v4, Lqlx;->a:Lahhs;

    .line 614
    .line 615
    :cond_19
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-eqz v6, :cond_1a

    .line 620
    .line 621
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Ljava/lang/Long;

    .line 626
    .line 627
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 628
    .line 629
    .line 630
    move-result-wide v11

    .line 631
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 632
    .line 633
    .line 634
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 635
    .line 636
    check-cast v6, Laykf;

    .line 637
    .line 638
    iget v13, v6, Laykf;->b:I

    .line 639
    .line 640
    or-int/2addr v13, v8

    .line 641
    iput v13, v6, Laykf;->b:I

    .line 642
    .line 643
    iput-wide v11, v6, Laykf;->d:J

    .line 644
    .line 645
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 646
    .line 647
    .line 648
    move-result-wide v11

    .line 649
    invoke-static {v3, v11, v12}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v3

    .line 653
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    :cond_1a
    invoke-static {}, La$$ExternalSyntheticApiModelOutline2;->m()J

    .line 658
    .line 659
    .line 660
    move-result-wide v11

    .line 661
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 662
    .line 663
    .line 664
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 665
    .line 666
    check-cast v4, Laykf;

    .line 667
    .line 668
    iget v6, v4, Laykf;->b:I

    .line 669
    .line 670
    or-int/2addr v6, v15

    .line 671
    iput v6, v4, Laykf;->b:I

    .line 672
    .line 673
    iput-wide v11, v4, Laykf;->e:J

    .line 674
    .line 675
    invoke-static {v3, v11, v12}, Lqlw;->a(Ljava/lang/Long;J)J

    .line 676
    .line 677
    .line 678
    move-result-wide v3

    .line 679
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 684
    .line 685
    .line 686
    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 687
    .line 688
    check-cast v11, Laykf;

    .line 689
    .line 690
    iget v12, v11, Laykf;->b:I

    .line 691
    .line 692
    const/high16 v13, 0x40000

    .line 693
    .line 694
    or-int/2addr v12, v13

    .line 695
    iput v12, v11, Laykf;->b:I

    .line 696
    .line 697
    iput-boolean v7, v11, Laykf;->t:Z

    .line 698
    .line 699
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    cmp-long v6, v3, v16

    .line 703
    .line 704
    if-eqz v6, :cond_2c

    .line 705
    .line 706
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 707
    .line 708
    .line 709
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 710
    .line 711
    check-cast v6, Laykf;

    .line 712
    .line 713
    iget v11, v6, Laykf;->b:I

    .line 714
    .line 715
    or-int/2addr v11, v7

    .line 716
    iput v11, v6, Laykf;->b:I

    .line 717
    .line 718
    iput-wide v3, v6, Laykf;->c:J

    .line 719
    .line 720
    and-int/lit8 v11, v11, 0x10

    .line 721
    .line 722
    if-eqz v11, :cond_1b

    .line 723
    .line 724
    iget-wide v11, v6, Laykf;->f:J

    .line 725
    .line 726
    sub-long/2addr v11, v3

    .line 727
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 728
    .line 729
    .line 730
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 731
    .line 732
    check-cast v6, Laykf;

    .line 733
    .line 734
    iget v13, v6, Laykf;->b:I

    .line 735
    .line 736
    or-int/lit8 v13, v13, 0x10

    .line 737
    .line 738
    iput v13, v6, Laykf;->b:I

    .line 739
    .line 740
    iput-wide v11, v6, Laykf;->f:J

    .line 741
    .line 742
    :cond_1b
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 743
    .line 744
    check-cast v6, Laykf;

    .line 745
    .line 746
    iget v11, v6, Laykf;->b:I

    .line 747
    .line 748
    and-int/lit16 v11, v11, 0x80

    .line 749
    .line 750
    if-eqz v11, :cond_1c

    .line 751
    .line 752
    iget-wide v11, v6, Laykf;->i:J

    .line 753
    .line 754
    sub-long/2addr v11, v3

    .line 755
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 756
    .line 757
    .line 758
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 759
    .line 760
    check-cast v6, Laykf;

    .line 761
    .line 762
    iget v13, v6, Laykf;->b:I

    .line 763
    .line 764
    or-int/lit16 v13, v13, 0x80

    .line 765
    .line 766
    iput v13, v6, Laykf;->b:I

    .line 767
    .line 768
    iput-wide v11, v6, Laykf;->i:J

    .line 769
    .line 770
    :cond_1c
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 771
    .line 772
    check-cast v6, Laykf;

    .line 773
    .line 774
    iget v11, v6, Laykf;->b:I

    .line 775
    .line 776
    and-int/lit16 v11, v11, 0x100

    .line 777
    .line 778
    if-eqz v11, :cond_1d

    .line 779
    .line 780
    iget-wide v11, v6, Laykf;->j:J

    .line 781
    .line 782
    sub-long/2addr v11, v3

    .line 783
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 784
    .line 785
    .line 786
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 787
    .line 788
    check-cast v6, Laykf;

    .line 789
    .line 790
    iget v13, v6, Laykf;->b:I

    .line 791
    .line 792
    or-int/lit16 v13, v13, 0x100

    .line 793
    .line 794
    iput v13, v6, Laykf;->b:I

    .line 795
    .line 796
    iput-wide v11, v6, Laykf;->j:J

    .line 797
    .line 798
    :cond_1d
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 799
    .line 800
    check-cast v6, Laykf;

    .line 801
    .line 802
    iget v11, v6, Laykf;->b:I

    .line 803
    .line 804
    and-int/lit8 v11, v11, 0x20

    .line 805
    .line 806
    if-eqz v11, :cond_1e

    .line 807
    .line 808
    iget-wide v11, v6, Laykf;->g:J

    .line 809
    .line 810
    sub-long/2addr v11, v3

    .line 811
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 812
    .line 813
    .line 814
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 815
    .line 816
    check-cast v6, Laykf;

    .line 817
    .line 818
    iget v13, v6, Laykf;->b:I

    .line 819
    .line 820
    or-int/lit8 v13, v13, 0x20

    .line 821
    .line 822
    iput v13, v6, Laykf;->b:I

    .line 823
    .line 824
    iput-wide v11, v6, Laykf;->g:J

    .line 825
    .line 826
    :cond_1e
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 827
    .line 828
    check-cast v6, Laykf;

    .line 829
    .line 830
    iget v11, v6, Laykf;->b:I

    .line 831
    .line 832
    and-int/lit8 v11, v11, 0x40

    .line 833
    .line 834
    if-eqz v11, :cond_1f

    .line 835
    .line 836
    iget-wide v11, v6, Laykf;->h:J

    .line 837
    .line 838
    sub-long/2addr v11, v3

    .line 839
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 840
    .line 841
    .line 842
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 843
    .line 844
    check-cast v6, Laykf;

    .line 845
    .line 846
    iget v13, v6, Laykf;->b:I

    .line 847
    .line 848
    or-int/lit8 v13, v13, 0x40

    .line 849
    .line 850
    iput v13, v6, Laykf;->b:I

    .line 851
    .line 852
    iput-wide v11, v6, Laykf;->h:J

    .line 853
    .line 854
    :cond_1f
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 855
    .line 856
    check-cast v6, Laykf;

    .line 857
    .line 858
    iget v11, v6, Laykf;->b:I

    .line 859
    .line 860
    and-int/lit16 v11, v11, 0x200

    .line 861
    .line 862
    if-eqz v11, :cond_20

    .line 863
    .line 864
    iget-wide v11, v6, Laykf;->k:J

    .line 865
    .line 866
    sub-long/2addr v11, v3

    .line 867
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 868
    .line 869
    .line 870
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 871
    .line 872
    check-cast v6, Laykf;

    .line 873
    .line 874
    iget v13, v6, Laykf;->b:I

    .line 875
    .line 876
    or-int/lit16 v13, v13, 0x200

    .line 877
    .line 878
    iput v13, v6, Laykf;->b:I

    .line 879
    .line 880
    iput-wide v11, v6, Laykf;->k:J

    .line 881
    .line 882
    :cond_20
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 883
    .line 884
    check-cast v6, Laykf;

    .line 885
    .line 886
    iget v11, v6, Laykf;->b:I

    .line 887
    .line 888
    and-int/lit16 v11, v11, 0x400

    .line 889
    .line 890
    if-eqz v11, :cond_21

    .line 891
    .line 892
    iget-wide v11, v6, Laykf;->l:J

    .line 893
    .line 894
    sub-long/2addr v11, v3

    .line 895
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 896
    .line 897
    .line 898
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 899
    .line 900
    check-cast v6, Laykf;

    .line 901
    .line 902
    iget v13, v6, Laykf;->b:I

    .line 903
    .line 904
    or-int/lit16 v13, v13, 0x400

    .line 905
    .line 906
    iput v13, v6, Laykf;->b:I

    .line 907
    .line 908
    iput-wide v11, v6, Laykf;->l:J

    .line 909
    .line 910
    :cond_21
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 911
    .line 912
    check-cast v6, Laykf;

    .line 913
    .line 914
    iget v11, v6, Laykf;->b:I

    .line 915
    .line 916
    and-int/lit16 v11, v11, 0x800

    .line 917
    .line 918
    if-eqz v11, :cond_22

    .line 919
    .line 920
    iget-wide v11, v6, Laykf;->m:J

    .line 921
    .line 922
    sub-long/2addr v11, v3

    .line 923
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 924
    .line 925
    .line 926
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 927
    .line 928
    check-cast v6, Laykf;

    .line 929
    .line 930
    iget v13, v6, Laykf;->b:I

    .line 931
    .line 932
    or-int/lit16 v13, v13, 0x800

    .line 933
    .line 934
    iput v13, v6, Laykf;->b:I

    .line 935
    .line 936
    iput-wide v11, v6, Laykf;->m:J

    .line 937
    .line 938
    :cond_22
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 939
    .line 940
    check-cast v6, Laykf;

    .line 941
    .line 942
    iget v11, v6, Laykf;->b:I

    .line 943
    .line 944
    and-int/lit16 v11, v11, 0x1000

    .line 945
    .line 946
    if-eqz v11, :cond_23

    .line 947
    .line 948
    iget-wide v11, v6, Laykf;->n:J

    .line 949
    .line 950
    sub-long/2addr v11, v3

    .line 951
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 952
    .line 953
    .line 954
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 955
    .line 956
    check-cast v6, Laykf;

    .line 957
    .line 958
    iget v13, v6, Laykf;->b:I

    .line 959
    .line 960
    or-int/lit16 v13, v13, 0x1000

    .line 961
    .line 962
    iput v13, v6, Laykf;->b:I

    .line 963
    .line 964
    iput-wide v11, v6, Laykf;->n:J

    .line 965
    .line 966
    :cond_23
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 967
    .line 968
    check-cast v6, Laykf;

    .line 969
    .line 970
    iget v11, v6, Laykf;->b:I

    .line 971
    .line 972
    and-int/lit16 v11, v11, 0x2000

    .line 973
    .line 974
    if-eqz v11, :cond_24

    .line 975
    .line 976
    iget-wide v11, v6, Laykf;->o:J

    .line 977
    .line 978
    sub-long/2addr v11, v3

    .line 979
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 980
    .line 981
    .line 982
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 983
    .line 984
    check-cast v6, Laykf;

    .line 985
    .line 986
    iget v13, v6, Laykf;->b:I

    .line 987
    .line 988
    or-int/lit16 v13, v13, 0x2000

    .line 989
    .line 990
    iput v13, v6, Laykf;->b:I

    .line 991
    .line 992
    iput-wide v11, v6, Laykf;->o:J

    .line 993
    .line 994
    :cond_24
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 995
    .line 996
    check-cast v6, Laykf;

    .line 997
    .line 998
    iget v11, v6, Laykf;->b:I

    .line 999
    .line 1000
    and-int/lit16 v11, v11, 0x4000

    .line 1001
    .line 1002
    if-eqz v11, :cond_25

    .line 1003
    .line 1004
    iget-wide v11, v6, Laykf;->p:J

    .line 1005
    .line 1006
    sub-long/2addr v11, v3

    .line 1007
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1008
    .line 1009
    .line 1010
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 1011
    .line 1012
    check-cast v6, Laykf;

    .line 1013
    .line 1014
    iget v13, v6, Laykf;->b:I

    .line 1015
    .line 1016
    or-int/lit16 v13, v13, 0x4000

    .line 1017
    .line 1018
    iput v13, v6, Laykf;->b:I

    .line 1019
    .line 1020
    iput-wide v11, v6, Laykf;->p:J

    .line 1021
    .line 1022
    :cond_25
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 1023
    .line 1024
    check-cast v6, Laykf;

    .line 1025
    .line 1026
    iget v11, v6, Laykf;->b:I

    .line 1027
    .line 1028
    and-int/2addr v11, v5

    .line 1029
    if-eqz v11, :cond_26

    .line 1030
    .line 1031
    iget-wide v11, v6, Laykf;->q:J

    .line 1032
    .line 1033
    sub-long/2addr v11, v3

    .line 1034
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1035
    .line 1036
    .line 1037
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 1038
    .line 1039
    check-cast v6, Laykf;

    .line 1040
    .line 1041
    iget v13, v6, Laykf;->b:I

    .line 1042
    .line 1043
    or-int/2addr v13, v5

    .line 1044
    iput v13, v6, Laykf;->b:I

    .line 1045
    .line 1046
    iput-wide v11, v6, Laykf;->q:J

    .line 1047
    .line 1048
    :cond_26
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 1049
    .line 1050
    check-cast v5, Laykf;

    .line 1051
    .line 1052
    iget v6, v5, Laykf;->b:I

    .line 1053
    .line 1054
    and-int/2addr v6, v9

    .line 1055
    if-eqz v6, :cond_28

    .line 1056
    .line 1057
    iget-object v5, v5, Laykf;->u:Layke;

    .line 1058
    .line 1059
    if-nez v5, :cond_27

    .line 1060
    .line 1061
    sget-object v5, Layke;->a:Layke;

    .line 1062
    .line 1063
    :cond_27
    invoke-static {v5, v3, v4}, Lnsq;->b(Layke;J)Layke;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1068
    .line 1069
    .line 1070
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 1071
    .line 1072
    check-cast v6, Laykf;

    .line 1073
    .line 1074
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    iput-object v5, v6, Laykf;->u:Layke;

    .line 1078
    .line 1079
    iget v5, v6, Laykf;->b:I

    .line 1080
    .line 1081
    or-int/2addr v5, v9

    .line 1082
    iput v5, v6, Laykf;->b:I

    .line 1083
    .line 1084
    :cond_28
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 1085
    .line 1086
    check-cast v5, Laykf;

    .line 1087
    .line 1088
    iget v6, v5, Laykf;->b:I

    .line 1089
    .line 1090
    and-int/2addr v6, v10

    .line 1091
    if-eqz v6, :cond_2a

    .line 1092
    .line 1093
    iget-object v5, v5, Laykf;->v:Layke;

    .line 1094
    .line 1095
    if-nez v5, :cond_29

    .line 1096
    .line 1097
    sget-object v5, Layke;->a:Layke;

    .line 1098
    .line 1099
    :cond_29
    invoke-static {v5, v3, v4}, Lnsq;->b(Layke;J)Layke;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1104
    .line 1105
    .line 1106
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 1107
    .line 1108
    check-cast v6, Laykf;

    .line 1109
    .line 1110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    iput-object v5, v6, Laykf;->v:Layke;

    .line 1114
    .line 1115
    iget v5, v6, Laykf;->b:I

    .line 1116
    .line 1117
    or-int/2addr v5, v10

    .line 1118
    iput v5, v6, Laykf;->b:I

    .line 1119
    .line 1120
    :cond_2a
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 1121
    .line 1122
    check-cast v5, Laykf;

    .line 1123
    .line 1124
    iget v6, v5, Laykf;->b:I

    .line 1125
    .line 1126
    and-int/2addr v6, v15

    .line 1127
    if-eqz v6, :cond_2b

    .line 1128
    .line 1129
    iget-wide v5, v5, Laykf;->e:J

    .line 1130
    .line 1131
    sub-long/2addr v5, v3

    .line 1132
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1133
    .line 1134
    .line 1135
    iget-object v9, v2, Lajkr;->instance:Lajkz;

    .line 1136
    .line 1137
    check-cast v9, Laykf;

    .line 1138
    .line 1139
    iget v10, v9, Laykf;->b:I

    .line 1140
    .line 1141
    or-int/2addr v10, v15

    .line 1142
    iput v10, v9, Laykf;->b:I

    .line 1143
    .line 1144
    iput-wide v5, v9, Laykf;->e:J

    .line 1145
    .line 1146
    :cond_2b
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 1147
    .line 1148
    check-cast v5, Laykf;

    .line 1149
    .line 1150
    iget v6, v5, Laykf;->b:I

    .line 1151
    .line 1152
    and-int/2addr v6, v8

    .line 1153
    if-eqz v6, :cond_2c

    .line 1154
    .line 1155
    iget-wide v5, v5, Laykf;->d:J

    .line 1156
    .line 1157
    sub-long/2addr v5, v3

    .line 1158
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1159
    .line 1160
    .line 1161
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 1162
    .line 1163
    check-cast v3, Laykf;

    .line 1164
    .line 1165
    iget v4, v3, Laykf;->b:I

    .line 1166
    .line 1167
    or-int/2addr v4, v8

    .line 1168
    iput v4, v3, Laykf;->b:I

    .line 1169
    .line 1170
    iput-wide v5, v3, Laykf;->d:J

    .line 1171
    .line 1172
    :cond_2c
    iget-object v1, v1, Lqlu;->m:Lqfo;

    .line 1173
    .line 1174
    iget-object v1, v0, Lqlw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1175
    .line 1176
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v1

    .line 1180
    if-nez v1, :cond_2d

    .line 1181
    .line 1182
    iget-object v0, v0, Lqlw;->b:Laxpa;

    .line 1183
    .line 1184
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    check-cast v0, Lqlv;

    .line 1189
    .line 1190
    new-instance v1, Lgwe;

    .line 1191
    .line 1192
    const/16 v3, 0xd

    .line 1193
    .line 1194
    invoke-direct {v1, v0, v2, v3}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v0, v0, Lqlv;->c:Laiia;

    .line 1198
    .line 1199
    invoke-static {v1, v0}, Laiql;->D(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1200
    .line 1201
    .line 1202
    goto :goto_4

    .line 1203
    :cond_2d
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1204
    .line 1205
    :cond_2e
    :goto_4
    return-void
.end method

.method public final synthetic j(Lqfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqlw;->a:Lqhl;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lqhl;->a(Lqhi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
