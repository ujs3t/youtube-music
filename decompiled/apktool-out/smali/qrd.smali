.class public final Lqrd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqnz;

.field public final b:Lahio;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Lqnz;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqrd;->a:Lqnz;

    .line 5
    .line 6
    iput-object p2, p0, Lqrd;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqrd;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqrd;->e:Z

    .line 11
    .line 12
    new-instance v0, Lqqz;

    .line 13
    .line 14
    invoke-direct {v0, p4, p1, p3, p2}, Lqqz;-><init>(ZLqnz;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lqrd;->b:Lahio;

    .line 22
    .line 23
    return-void
.end method

.method public static b(Lqoj;)Lqre;
    .locals 10

    .line 1
    sget-object v0, Lqre;->a:Lqre;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lqre;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v1, p0, Lqoj;->f:Lajlq;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v2, :cond_d

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lqok;

    .line 36
    .line 37
    sget-object v6, Lqrf;->a:Lqrf;

    .line 38
    .line 39
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, v2, Lqok;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v8, Lqrf;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v9, v8, Lqrf;->b:I

    .line 56
    .line 57
    or-int/2addr v9, v3

    .line 58
    iput v9, v8, Lqrf;->b:I

    .line 59
    .line 60
    iput-object v7, v8, Lqrf;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget v7, v2, Lqok;->c:I

    .line 63
    .line 64
    invoke-static {v7}, Lrqz;->F(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_c

    .line 69
    .line 70
    add-int/lit8 v8, v8, -0x1

    .line 71
    .line 72
    if-eqz v8, :cond_9

    .line 73
    .line 74
    const/4 v9, 0x3

    .line 75
    if-eq v8, v3, :cond_7

    .line 76
    .line 77
    if-eq v8, v5, :cond_5

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    if-eq v8, v9, :cond_3

    .line 81
    .line 82
    if-ne v8, v4, :cond_2

    .line 83
    .line 84
    if-ne v7, v3, :cond_1

    .line 85
    .line 86
    iget-object v2, v2, Lqok;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lajjv;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    sget-object v2, Lajjv;->d:Lajjv;

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v3, Lqrf;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    iput v4, v3, Lqrf;->c:I

    .line 105
    .line 106
    iput-object v2, v3, Lqrf;->d:Ljava/lang/Object;

    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v0, "No known flag type"

    .line 113
    .line 114
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_3
    if-ne v7, v4, :cond_4

    .line 119
    .line 120
    iget-object v2, v2, Lqok;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const-string v2, ""

    .line 126
    .line 127
    :goto_2
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v4, v6, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v4, Lqrf;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iput v3, v4, Lqrf;->c:I

    .line 138
    .line 139
    iput-object v2, v4, Lqrf;->d:Ljava/lang/Object;

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_5
    if-ne v7, v9, :cond_6

    .line 143
    .line 144
    iget-object v2, v2, Lqok;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljava/lang/Double;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const-wide/16 v2, 0x0

    .line 154
    .line 155
    :goto_3
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast v5, Lqrf;

    .line 161
    .line 162
    iput v4, v5, Lqrf;->c:I

    .line 163
    .line 164
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, v5, Lqrf;->d:Ljava/lang/Object;

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    if-ne v7, v5, :cond_8

    .line 172
    .line 173
    iget-object v2, v2, Lqok;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    const/4 v2, 0x0

    .line 183
    :goto_4
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v3, Lqrf;

    .line 189
    .line 190
    iput v9, v3, Lqrf;->c:I

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v3, Lqrf;->d:Ljava/lang/Object;

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    if-ne v7, v3, :cond_a

    .line 200
    .line 201
    iget-object v2, v2, Lqok;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ljava/lang/Long;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    goto :goto_5

    .line 210
    :cond_a
    const-wide/16 v2, 0x0

    .line 211
    .line 212
    :goto_5
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v4, v6, Lajkr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v4, Lqrf;

    .line 218
    .line 219
    iput v5, v4, Lqrf;->c:I

    .line 220
    .line 221
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iput-object v2, v4, Lqrf;->d:Ljava/lang/Object;

    .line 226
    .line 227
    :goto_6
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lqrf;

    .line 232
    .line 233
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v3, Lqre;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v4, v3, Lqre;->g:Lajlq;

    .line 244
    .line 245
    invoke-interface {v4}, Lajlq;->e()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_b

    .line 250
    .line 251
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iput-object v4, v3, Lqre;->g:Lajlq;

    .line 256
    .line 257
    :cond_b
    iget-object v3, v3, Lqre;->g:Lajlq;

    .line 258
    .line 259
    invoke-interface {v3, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_c
    const/4 p0, 0x0

    .line 265
    throw p0

    .line 266
    :cond_d
    iget-object v1, p0, Lqoj;->e:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast v2, Lqre;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget v6, v2, Lqre;->b:I

    .line 279
    .line 280
    or-int/2addr v6, v4

    .line 281
    iput v6, v2, Lqre;->b:I

    .line 282
    .line 283
    iput-object v1, v2, Lqre;->e:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v1, p0, Lqoj;->c:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 291
    .line 292
    check-cast v2, Lqre;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget v4, v2, Lqre;->b:I

    .line 298
    .line 299
    or-int/2addr v4, v3

    .line 300
    iput v4, v2, Lqre;->b:I

    .line 301
    .line 302
    iput-object v1, v2, Lqre;->c:Ljava/lang/String;

    .line 303
    .line 304
    iget-wide v1, p0, Lqoj;->i:J

    .line 305
    .line 306
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 310
    .line 311
    check-cast v3, Lqre;

    .line 312
    .line 313
    iget v4, v3, Lqre;->b:I

    .line 314
    .line 315
    or-int/lit8 v4, v4, 0x8

    .line 316
    .line 317
    iput v4, v3, Lqre;->b:I

    .line 318
    .line 319
    iput-wide v1, v3, Lqre;->f:J

    .line 320
    .line 321
    iget v1, p0, Lqoj;->b:I

    .line 322
    .line 323
    and-int/2addr v1, v5

    .line 324
    if-eqz v1, :cond_e

    .line 325
    .line 326
    iget-object p0, p0, Lqoj;->d:Lajjv;

    .line 327
    .line 328
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 332
    .line 333
    check-cast v1, Lqre;

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget v2, v1, Lqre;->b:I

    .line 339
    .line 340
    or-int/2addr v2, v5

    .line 341
    iput v2, v1, Lqre;->b:I

    .line 342
    .line 343
    iput-object p0, v1, Lqre;->d:Lajjv;

    .line 344
    .line 345
    :cond_e
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lqre;

    .line 350
    .line 351
    return-object p0
.end method


# virtual methods
.method public final a()Lqrc;
    .locals 15

    .line 1
    const-string v0, "Unsupported version: "

    .line 2
    .line 3
    iget-boolean v1, p0, Lqrd;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lqrd;->a:Lqnz;

    .line 10
    .line 11
    iget-object v4, v4, Lqnz;->e:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v4}, Lmla;->h(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    sget-object p0, Lqre;->a:Lqre;

    .line 20
    .line 21
    new-instance v0, Lqrb;

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    invoke-direct {v0, v2, v1, v3}, Lqrb;-><init>(IIZ)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lqrc;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lqrc;-><init>(Lqre;Lqrb;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    invoke-static {}, Lqnu;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_b

    .line 39
    .line 40
    iget-object v4, p0, Lqrd;->a:Lqnz;

    .line 41
    .line 42
    iget-object v5, v4, Lqnz;->h:Lqrg;

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Lqrg;->c(Z)Lqqy;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v6, p0, Lqrd;->c:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v7, Laiqr;->d:Laiqr;

    .line 51
    .line 52
    invoke-static {v6}, Lqnu;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v5, v7, v8}, Lqqy;->a(Laiqr;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/4 v8, 0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    new-instance v0, Lqrb;

    .line 65
    .line 66
    invoke-direct {v0, v7, v8}, Lqrb;-><init>(IZ)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lqra;

    .line 70
    .line 71
    invoke-direct {v1, v9, v0}, Lqra;-><init>(Lqov;Lqrb;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_1
    iget-object v7, v5, Lqqy;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v10, v5, Lqqy;->a:Lajjv;

    .line 79
    .line 80
    sget-object v11, Lqou;->a:Laibg;

    .line 81
    .line 82
    iget-object v11, p0, Lqrd;->d:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v12, Lqhx;

    .line 85
    .line 86
    const/4 v13, 0x6

    .line 87
    invoke-direct {v12, v10, v13}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v12}, Lahxw;->bs(Lahio;)Lahio;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    new-instance v13, Lqnw;

    .line 95
    .line 96
    const/4 v14, 0x2

    .line 97
    invoke-direct {v13, v6, v11, v14, v9}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v13}, Lahxw;->bs(Lahio;)Lahio;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v10}, Lajjv;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_a

    .line 109
    .line 110
    iget-object v5, v5, Lqqy;->b:Ljava/lang/String;

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_4

    .line 117
    .line 118
    invoke-virtual {v4}, Lqnz;->c()Lahhs;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Lahhs;->g()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-nez v10, :cond_2

    .line 127
    .line 128
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 129
    .line 130
    invoke-virtual {v4}, Lqnz;->d()Laiia;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v4, "Unable to get GMS application info, using defaults."

    .line 135
    .line 136
    new-array v5, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v0, v1, v9, v4, v5}, Lrqz;->G(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lqov;->a:Lqov;

    .line 142
    .line 143
    new-instance v4, Lqrb;

    .line 144
    .line 145
    const/4 v1, 0x7

    .line 146
    invoke-direct {v4, v2, v1, v3}, Lqrb;-><init>(IIZ)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lqra;

    .line 150
    .line 151
    invoke-direct {v1, v0, v4}, Lqra;-><init>(Lqov;Lqrb;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_2
    if-eqz v1, :cond_3

    .line 157
    .line 158
    sget v1, Lmla;->a:I

    .line 159
    .line 160
    invoke-virtual {v7}, Lahhs;->c()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 165
    .line 166
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    goto :goto_0

    .line 171
    :cond_3
    invoke-virtual {v7}, Lahhs;->c()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 176
    .line 177
    iget-object v7, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 178
    .line 179
    :cond_4
    :goto_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 180
    .line 181
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v12, v6}, Lqou;->a(Lahio;Lahio;)Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    new-instance v10, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 215
    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    .line 216
    .line 217
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 218
    .line 219
    .line 220
    :try_start_2
    sget v1, Lajjy;->l:I

    .line 221
    .line 222
    new-instance v1, Lajjx;

    .line 223
    .line 224
    const/16 v5, 0x1000

    .line 225
    .line 226
    invoke-direct {v1, v4, v5}, Lajjx;-><init>(Ljava/io/InputStream;I)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Lqov;->a:Lqov;

    .line 230
    .line 231
    invoke-virtual {v1}, Lajjx;->r()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-gt v6, v8, :cond_7

    .line 236
    .line 237
    invoke-virtual {v1}, Lajjx;->r()I

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lajjx;->k()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v1, v0}, Lajjy;->f(I)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    sget-object v6, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 249
    .line 250
    sget-object v7, Lqoo;->a:Lqoo;

    .line 251
    .line 252
    invoke-static {v7, v1, v6}, Lajkz;->parseFrom(Lajkz;Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Lqoo;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Lajjy;->A(I)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lqor;

    .line 262
    .line 263
    invoke-direct {v0}, Lqor;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 264
    .line 265
    .line 266
    :try_start_3
    invoke-virtual {v1}, Lajjx;->k()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    const/16 v10, 0x3000

    .line 271
    .line 272
    if-le v7, v10, :cond_6

    .line 273
    .line 274
    invoke-virtual {v1, v7}, Lajjy;->f(I)I

    .line 275
    .line 276
    .line 277
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 278
    :try_start_4
    new-instance v10, Ljava/util/zip/InflaterInputStream;

    .line 279
    .line 280
    new-instance v11, Lqoq;

    .line 281
    .line 282
    invoke-direct {v11, v1}, Lqoq;-><init>(Lajjy;)V

    .line 283
    .line 284
    .line 285
    iget-object v12, v0, Lqor;->a:Ljava/util/zip/Inflater;

    .line 286
    .line 287
    invoke-direct {v10, v11, v12, v5}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 288
    .line 289
    .line 290
    new-instance v11, Lajjx;

    .line 291
    .line 292
    invoke-direct {v11, v10, v5}, Lajjx;-><init>(Ljava/io/InputStream;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v11}, Lqot;->a(Lajjy;)Lqot;

    .line 296
    .line 297
    .line 298
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 299
    :try_start_5
    iget-object v10, v0, Lqor;->a:Ljava/util/zip/Inflater;

    .line 300
    .line 301
    invoke-virtual {v10}, Ljava/util/zip/Inflater;->reset()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lajjy;->d()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-lez v10, :cond_5

    .line 309
    .line 310
    invoke-virtual {v1, v10}, Lajjy;->C(I)V

    .line 311
    .line 312
    .line 313
    :cond_5
    invoke-virtual {v1, v7}, Lajjy;->A(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :catchall_0
    move-exception v1

    .line 318
    iget-object v5, v0, Lqor;->a:Ljava/util/zip/Inflater;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :cond_6
    invoke-virtual {v1, v7}, Lajjy;->H(I)[B

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v7, v0, Lqor;->a:Ljava/util/zip/Inflater;

    .line 329
    .line 330
    invoke-virtual {v7, v1}, Ljava/util/zip/Inflater;->setInput([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 331
    .line 332
    .line 333
    :try_start_6
    new-instance v1, Lqop;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Lqop;-><init>(Lqor;)V

    .line 336
    .line 337
    .line 338
    new-instance v7, Lajjx;

    .line 339
    .line 340
    invoke-direct {v7, v1, v5}, Lajjx;-><init>(Ljava/io/InputStream;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7}, Lqot;->a(Lajjy;)Lqot;

    .line 344
    .line 345
    .line 346
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 347
    :try_start_7
    iget-object v1, v0, Lqor;->a:Ljava/util/zip/Inflater;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->reset()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 350
    .line 351
    .line 352
    :goto_1
    :try_start_8
    invoke-virtual {v0}, Lqor;->close()V

    .line 353
    .line 354
    .line 355
    new-instance v0, Lqov;

    .line 356
    .line 357
    invoke-direct {v0, v5, v6}, Lqov;-><init>(Lqot;Lqoo;)V

    .line 358
    .line 359
    .line 360
    new-instance v5, Lqrb;

    .line 361
    .line 362
    const/4 v1, 0x5

    .line 363
    invoke-direct {v5, v1, v14, v3}, Lqrb;-><init>(IIZ)V

    .line 364
    .line 365
    .line 366
    new-instance v1, Lqra;

    .line 367
    .line 368
    invoke-direct {v1, v0, v5}, Lqra;-><init>(Lqov;Lqrb;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 369
    .line 370
    .line 371
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lajlx; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 372
    .line 373
    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :catchall_1
    move-exception v1

    .line 377
    :try_start_a
    iget-object v5, v0, Lqor;->a:Ljava/util/zip/Inflater;

    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    .line 380
    .line 381
    .line 382
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 383
    :catchall_2
    move-exception v1

    .line 384
    :try_start_b
    invoke-virtual {v0}, Lqor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :catchall_3
    move-exception v0

    .line 389
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    :goto_2
    throw v1

    .line 393
    :cond_7
    new-instance v1, Lajlx;

    .line 394
    .line 395
    new-instance v5, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v0, ". Current version is: 1"

    .line 404
    .line 405
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-direct {v1, v0}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 416
    :catchall_4
    move-exception v0

    .line 417
    :try_start_d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :catchall_5
    move-exception v1

    .line 422
    :try_start_e
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :goto_3
    throw v0
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lajlx; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 426
    :catch_0
    move-exception v0

    .line 427
    :try_start_f
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 428
    .line 429
    iget-object v4, p0, Lqrd;->a:Lqnz;

    .line 430
    .line 431
    invoke-virtual {v4}, Lqnz;->d()Laiia;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    const-string v5, "Failed to parse snapshot from shared storage for %s"

    .line 436
    .line 437
    iget-object v6, p0, Lqrd;->c:Ljava/lang/String;

    .line 438
    .line 439
    new-array v7, v8, [Ljava/lang/Object;

    .line 440
    .line 441
    aput-object v6, v7, v3

    .line 442
    .line 443
    invoke-static {v1, v4, v0, v5, v7}, Lrqz;->G(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Lqrb;

    .line 447
    .line 448
    const/16 v1, 0x9

    .line 449
    .line 450
    invoke-direct {v0, v1, v3}, Lqrb;-><init>(IZ)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Lqra;

    .line 454
    .line 455
    invoke-direct {v1, v9, v0}, Lqra;-><init>(Lqov;Lqrb;)V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :catch_1
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 460
    .line 461
    iget-object v1, p0, Lqrd;->a:Lqnz;

    .line 462
    .line 463
    invoke-virtual {v1}, Lqnz;->d()Laiia;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const-string v4, "Shared storage file not found for %s"

    .line 468
    .line 469
    iget-object v5, p0, Lqrd;->c:Ljava/lang/String;

    .line 470
    .line 471
    new-array v6, v8, [Ljava/lang/Object;

    .line 472
    .line 473
    aput-object v5, v6, v3

    .line 474
    .line 475
    invoke-static {v0, v1, v9, v4, v6}, Lrqz;->G(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v0, Lqrb;

    .line 479
    .line 480
    const/16 v1, 0x8

    .line 481
    .line 482
    invoke-direct {v0, v1, v3}, Lqrb;-><init>(IZ)V

    .line 483
    .line 484
    .line 485
    new-instance v1, Lqra;

    .line 486
    .line 487
    invoke-direct {v1, v9, v0}, Lqra;-><init>(Lqov;Lqrb;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 488
    .line 489
    .line 490
    goto :goto_4

    .line 491
    :catch_2
    move-exception v0

    .line 492
    iget-object v1, p0, Lqrd;->a:Lqnz;

    .line 493
    .line 494
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 495
    .line 496
    invoke-virtual {v1}, Lqnz;->d()Laiia;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-object v5, p0, Lqrd;->c:Ljava/lang/String;

    .line 501
    .line 502
    new-array v6, v8, [Ljava/lang/Object;

    .line 503
    .line 504
    aput-object v5, v6, v3

    .line 505
    .line 506
    const-string v5, "Failed to read shared file for %s"

    .line 507
    .line 508
    invoke-static {v4, v1, v0, v5, v6}, Lrqz;->G(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    sget-object v0, Lqov;->a:Lqov;

    .line 512
    .line 513
    new-instance v4, Lqrb;

    .line 514
    .line 515
    const/16 v1, 0xa

    .line 516
    .line 517
    invoke-direct {v4, v2, v1, v3}, Lqrb;-><init>(IIZ)V

    .line 518
    .line 519
    .line 520
    new-instance v1, Lqra;

    .line 521
    .line 522
    invoke-direct {v1, v0, v4}, Lqra;-><init>(Lqov;Lqrb;)V

    .line 523
    .line 524
    .line 525
    :goto_4
    iget-object v0, v1, Lqra;->a:Lqov;

    .line 526
    .line 527
    if-nez v0, :cond_9

    .line 528
    .line 529
    iget-object v0, v1, Lqra;->b:Lqrb;

    .line 530
    .line 531
    :try_start_10
    iget-object v1, p0, Lqrd;->b:Lahio;

    .line 532
    .line 533
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Ljava/lang/String;

    .line 538
    .line 539
    new-instance v4, Ljava/io/FileInputStream;

    .line 540
    .line 541
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_3

    .line 542
    .line 543
    .line 544
    :try_start_11
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 545
    .line 546
    sget-object v5, Lqre;->a:Lqre;

    .line 547
    .line 548
    invoke-static {v5, v4, v1}, Lajkz;->parseFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Lqre;

    .line 553
    .line 554
    new-instance v6, Lqrb;

    .line 555
    .line 556
    iget v1, v0, Lqrb;->c:I

    .line 557
    .line 558
    iget-boolean v7, v0, Lqrb;->a:Z

    .line 559
    .line 560
    const/4 v10, 0x4

    .line 561
    invoke-direct {v6, v10, v1, v7}, Lqrb;-><init>(IIZ)V

    .line 562
    .line 563
    .line 564
    new-instance v1, Lqrc;

    .line 565
    .line 566
    invoke-direct {v1, v5, v6}, Lqrc;-><init>(Lqre;Lqrb;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 567
    .line 568
    .line 569
    :try_start_12
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_3

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :catchall_6
    move-exception v1

    .line 574
    :try_start_13
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 575
    .line 576
    .line 577
    goto :goto_5

    .line 578
    :catchall_7
    move-exception v4

    .line 579
    :try_start_14
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    :goto_5
    throw v1
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_3

    .line 583
    :catch_3
    iget-object v1, p0, Lqrd;->a:Lqnz;

    .line 584
    .line 585
    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 586
    .line 587
    invoke-virtual {v1}, Lqnz;->d()Laiia;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iget-object p0, p0, Lqrd;->c:Ljava/lang/String;

    .line 592
    .line 593
    new-array v5, v8, [Ljava/lang/Object;

    .line 594
    .line 595
    aput-object p0, v5, v3

    .line 596
    .line 597
    const-string p0, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 598
    .line 599
    invoke-static {v4, v1, v9, p0, v5}, Lrqz;->G(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    iget-boolean p0, v0, Lqrb;->a:Z

    .line 603
    .line 604
    if-eqz p0, :cond_8

    .line 605
    .line 606
    sget-object p0, Lqre;->a:Lqre;

    .line 607
    .line 608
    new-instance v0, Lqrb;

    .line 609
    .line 610
    const/16 v1, 0xb

    .line 611
    .line 612
    invoke-direct {v0, v2, v1, v8}, Lqrb;-><init>(IIZ)V

    .line 613
    .line 614
    .line 615
    new-instance v1, Lqrc;

    .line 616
    .line 617
    invoke-direct {v1, p0, v0}, Lqrc;-><init>(Lqre;Lqrb;)V

    .line 618
    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_8
    sget-object p0, Lqov;->a:Lqov;

    .line 622
    .line 623
    new-instance v0, Lqrb;

    .line 624
    .line 625
    const/16 v1, 0x10

    .line 626
    .line 627
    invoke-direct {v0, v2, v1, v3}, Lqrb;-><init>(IIZ)V

    .line 628
    .line 629
    .line 630
    new-instance v1, Lqrc;

    .line 631
    .line 632
    invoke-direct {v1, p0, v0}, Lqrc;-><init>(Lqov;Lqrb;)V

    .line 633
    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_9
    iget-object p0, v1, Lqra;->a:Lqov;

    .line 637
    .line 638
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iget-object v0, v1, Lqra;->b:Lqrb;

    .line 642
    .line 643
    new-instance v1, Lqrc;

    .line 644
    .line 645
    invoke-direct {v1, p0, v0}, Lqrc;-><init>(Lqov;Lqrb;)V

    .line 646
    .line 647
    .line 648
    goto :goto_6

    .line 649
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    const-string v0, "secret must not be empty"

    .line 652
    .line 653
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw p0

    .line 657
    :cond_b
    sget-object p0, Lqre;->a:Lqre;

    .line 658
    .line 659
    new-instance v0, Lqrb;

    .line 660
    .line 661
    const/16 v1, 0x12

    .line 662
    .line 663
    invoke-direct {v0, v2, v1, v3}, Lqrb;-><init>(IIZ)V

    .line 664
    .line 665
    .line 666
    new-instance v1, Lqrc;

    .line 667
    .line 668
    invoke-direct {v1, p0, v0}, Lqrc;-><init>(Lqre;Lqrb;)V

    .line 669
    .line 670
    .line 671
    :goto_6
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lqrd;->a:Lqnz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqnz;->f()Ldia;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lqrd;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Ldia;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Llsw;

    .line 18
    .line 19
    invoke-virtual {v1, p0, p1}, Llsw;->d(Ljava/lang/String;Ljava/lang/String;)Llwf;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Lqom;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v1}, Llwf;->a(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ldia;->v(Llwf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lonn;

    .line 41
    .line 42
    const/16 v1, 0x13

    .line 43
    .line 44
    invoke-direct {p1, v1}, Lonn;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lqnz;->d()Laiia;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, p1, v0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final d(Lqre;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lizx;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lizx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqrd;->a:Lqnz;

    .line 9
    .line 10
    invoke-virtual {p0}, Lqnz;->d()Laiia;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqrd;->a:Lqnz;

    .line 2
    .line 3
    iget-object v0, v0, Lqnz;->h:Lqrg;

    .line 4
    .line 5
    iget-boolean p0, p0, Lqrd;->e:Z

    .line 6
    .line 7
    sget-object v1, Laiqr;->d:Laiqr;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lqrg;->f(ZLaiqr;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method
