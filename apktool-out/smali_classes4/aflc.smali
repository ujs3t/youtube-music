.class public final Laflc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:Ljava/util/List;

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:Z

.field private final j:Ljava/util/Set;

.field private final k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;IIIZILjava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laflc;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Laflc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Laflc;->c:I

    .line 9
    .line 10
    iput p4, p0, Laflc;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Laflc;->e:Ljava/util/List;

    .line 13
    .line 14
    iput p6, p0, Laflc;->f:I

    .line 15
    .line 16
    iput p7, p0, Laflc;->g:I

    .line 17
    .line 18
    iput p8, p0, Laflc;->h:I

    .line 19
    .line 20
    iput-boolean p9, p0, Laflc;->i:Z

    .line 21
    .line 22
    iput p10, p0, Laflc;->k:I

    .line 23
    .line 24
    iput-object p11, p0, Laflc;->j:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method

.method public static a()Laflb;
    .locals 3

    .line 1
    new-instance v0, Laflb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Laflb;->b(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Laflb;->g(I)V

    .line 11
    .line 12
    .line 13
    iget-short v2, v0, Laflb;->c:S

    .line 14
    .line 15
    or-int/lit8 v2, v2, 0x4

    .line 16
    .line 17
    int-to-short v2, v2

    .line 18
    iput-short v2, v0, Laflb;->c:S

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Laflb;->d(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Laflb;->f(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Laflb;->i(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Laflb;->h()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Laflb;->k(I)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lahss;->a:Lahss;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Laflb;->e(Ljava/util/Set;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Laflb;->j(Z)V

    .line 43
    .line 44
    .line 45
    iget-short v1, v0, Laflb;->c:S

    .line 46
    .line 47
    or-int/lit16 v1, v1, 0x300

    .line 48
    .line 49
    int-to-short v1, v1

    .line 50
    iput-short v1, v0, Laflb;->c:S

    .line 51
    .line 52
    return-object v0
.end method

.method private static final c(Lafla;I)Lanbr;
    .locals 5

    .line 1
    sget-object v0, Lanbr;->a:Lanbr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lanbr;

    .line 13
    .line 14
    iget v2, v1, Lanbr;->b:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, v1, Lanbr;->b:I

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    :cond_0
    iput p1, v1, Lanbr;->c:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast p1, Lanbr;

    .line 31
    .line 32
    iget v1, p1, Lanbr;->b:I

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    iput v1, p1, Lanbr;->b:I

    .line 37
    .line 38
    iget v1, p0, Lafla;->a:I

    .line 39
    .line 40
    iput v1, p1, Lanbr;->d:I

    .line 41
    .line 42
    iget-object p1, p0, Lafla;->b:[I

    .line 43
    .line 44
    invoke-static {p1}, Laiql;->ac([I)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v1, Lanbr;

    .line 54
    .line 55
    iget-object v2, v1, Lanbr;->e:Lajlh;

    .line 56
    .line 57
    invoke-interface {v2}, Lajlh;->e()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v1, Lanbr;->e:Lajlh;

    .line 68
    .line 69
    :cond_1
    iget-object v1, v1, Lanbr;->e:Lajlh;

    .line 70
    .line 71
    invoke-static {p1, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lafla;->d:I

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast p1, Lanbr;

    .line 82
    .line 83
    iput v3, p1, Lanbr;->f:I

    .line 84
    .line 85
    iget v1, p1, Lanbr;->b:I

    .line 86
    .line 87
    or-int/lit8 v1, v1, 0x8

    .line 88
    .line 89
    iput v1, p1, Lanbr;->b:I

    .line 90
    .line 91
    iget-object p0, p0, Lafla;->c:Lahhs;

    .line 92
    .line 93
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lanbr;

    .line 98
    .line 99
    return-object p0
.end method


# virtual methods
.method public final b()Lanbs;
    .locals 10

    .line 1
    iget-object v0, p0, Laflc;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lanbs;->a:Lanbs;

    .line 7
    .line 8
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 16
    .line 17
    check-cast v2, Lanbs;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v3, v2, Lanbs;->b:I

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    or-int/2addr v3, v4

    .line 26
    iput v3, v2, Lanbs;->b:I

    .line 27
    .line 28
    iput-object v0, v2, Lanbs;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Laflc;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v2, Lanbs;

    .line 40
    .line 41
    iget v3, v2, Lanbs;->b:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x40

    .line 44
    .line 45
    iput v3, v2, Lanbs;->b:I

    .line 46
    .line 47
    iput-object v0, v2, Lanbs;->h:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Laflc;->e:Ljava/util/List;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    iget v3, p0, Laflc;->c:I

    .line 61
    .line 62
    if-ltz v3, :cond_1

    .line 63
    .line 64
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lafla;

    .line 69
    .line 70
    invoke-static {v5, v3}, Laflc;->c(Lafla;I)Lanbr;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v5, Lanbs;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v3, v5, Lanbs;->i:Lanbr;

    .line 85
    .line 86
    iget v3, v5, Lanbs;->b:I

    .line 87
    .line 88
    or-int/lit16 v3, v3, 0x100

    .line 89
    .line 90
    iput v3, v5, Lanbs;->b:I

    .line 91
    .line 92
    :cond_1
    iget v3, p0, Laflc;->d:I

    .line 93
    .line 94
    if-ltz v3, :cond_3

    .line 95
    .line 96
    move v5, v2

    .line 97
    :goto_0
    if-gt v5, v3, :cond_3

    .line 98
    .line 99
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lafla;

    .line 104
    .line 105
    invoke-static {v6, v5}, Laflc;->c(Lafla;I)Lanbr;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v7, Lanbs;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v8, v7, Lanbs;->j:Lajlq;

    .line 120
    .line 121
    invoke-interface {v8}, Lajlq;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_2

    .line 126
    .line 127
    invoke-static {v8}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iput-object v8, v7, Lanbs;->j:Lajlq;

    .line 132
    .line 133
    :cond_2
    iget-object v7, v7, Lanbs;->j:Lajlq;

    .line 134
    .line 135
    invoke-interface {v7, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v5, v5, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget v0, p0, Laflc;->f:I

    .line 142
    .line 143
    if-ltz v0, :cond_4

    .line 144
    .line 145
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 149
    .line 150
    check-cast v3, Lanbs;

    .line 151
    .line 152
    iget v5, v3, Lanbs;->b:I

    .line 153
    .line 154
    or-int/lit16 v5, v5, 0x4000

    .line 155
    .line 156
    iput v5, v3, Lanbs;->b:I

    .line 157
    .line 158
    iput v0, v3, Lanbs;->n:I

    .line 159
    .line 160
    :cond_4
    iget v0, p0, Laflc;->g:I

    .line 161
    .line 162
    if-ltz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast v3, Lanbs;

    .line 170
    .line 171
    iget v5, v3, Lanbs;->b:I

    .line 172
    .line 173
    const v6, 0x8000

    .line 174
    .line 175
    .line 176
    or-int/2addr v5, v6

    .line 177
    iput v5, v3, Lanbs;->b:I

    .line 178
    .line 179
    iput v0, v3, Lanbs;->o:I

    .line 180
    .line 181
    :cond_5
    iget v0, p0, Laflc;->h:I

    .line 182
    .line 183
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v3, Lanbs;

    .line 189
    .line 190
    iget v5, v3, Lanbs;->b:I

    .line 191
    .line 192
    or-int/lit16 v5, v5, 0x2000

    .line 193
    .line 194
    iput v5, v3, Lanbs;->b:I

    .line 195
    .line 196
    iput v0, v3, Lanbs;->m:I

    .line 197
    .line 198
    iget-boolean v0, p0, Laflc;->i:Z

    .line 199
    .line 200
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 204
    .line 205
    check-cast v3, Lanbs;

    .line 206
    .line 207
    iget v5, v3, Lanbs;->b:I

    .line 208
    .line 209
    or-int/lit16 v5, v5, 0x200

    .line 210
    .line 211
    iput v5, v3, Lanbs;->b:I

    .line 212
    .line 213
    iput-boolean v0, v3, Lanbs;->k:Z

    .line 214
    .line 215
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 219
    .line 220
    check-cast v0, Lanbs;

    .line 221
    .line 222
    iget v3, v0, Lanbs;->b:I

    .line 223
    .line 224
    or-int/lit16 v3, v3, 0x400

    .line 225
    .line 226
    iput v3, v0, Lanbs;->b:I

    .line 227
    .line 228
    iput v2, v0, Lanbs;->l:I

    .line 229
    .line 230
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v0, Lanbs;

    .line 236
    .line 237
    iput v4, v0, Lanbs;->c:I

    .line 238
    .line 239
    iget v3, v0, Lanbs;->b:I

    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    or-int/2addr v3, v4

    .line 243
    iput v3, v0, Lanbs;->b:I

    .line 244
    .line 245
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v0, Lanbs;

    .line 251
    .line 252
    iput v4, v0, Lanbs;->d:I

    .line 253
    .line 254
    iget v3, v0, Lanbs;->b:I

    .line 255
    .line 256
    or-int/lit8 v3, v3, 0x2

    .line 257
    .line 258
    iput v3, v0, Lanbs;->b:I

    .line 259
    .line 260
    iget v0, p0, Laflc;->k:I

    .line 261
    .line 262
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v3, Lanbs;

    .line 268
    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    add-int/lit8 v0, v0, -0x1

    .line 272
    .line 273
    iput v0, v3, Lanbs;->f:I

    .line 274
    .line 275
    iget v0, v3, Lanbs;->b:I

    .line 276
    .line 277
    or-int/lit8 v0, v0, 0x10

    .line 278
    .line 279
    iput v0, v3, Lanbs;->b:I

    .line 280
    .line 281
    iget-object p0, p0, Laflc;->j:Ljava/util/Set;

    .line 282
    .line 283
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 287
    .line 288
    check-cast v0, Lanbs;

    .line 289
    .line 290
    iget-object v3, v0, Lanbs;->g:Lajlh;

    .line 291
    .line 292
    invoke-interface {v3}, Lajlh;->e()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_6

    .line 297
    .line 298
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iput-object v3, v0, Lanbs;->g:Lajlh;

    .line 303
    .line 304
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_7

    .line 313
    .line 314
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lanbq;

    .line 319
    .line 320
    iget-object v4, v0, Lanbs;->g:Lajlh;

    .line 321
    .line 322
    iget v3, v3, Lanbq;->l:I

    .line 323
    .line 324
    invoke-interface {v4, v3}, Lajlh;->j(I)V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_7
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 332
    .line 333
    check-cast p0, Lanbs;

    .line 334
    .line 335
    iget v0, p0, Lanbs;->b:I

    .line 336
    .line 337
    const/high16 v3, 0x40000

    .line 338
    .line 339
    or-int/2addr v0, v3

    .line 340
    iput v0, p0, Lanbs;->b:I

    .line 341
    .line 342
    iput v2, p0, Lanbs;->p:I

    .line 343
    .line 344
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 348
    .line 349
    check-cast p0, Lanbs;

    .line 350
    .line 351
    iget v0, p0, Lanbs;->b:I

    .line 352
    .line 353
    const/high16 v3, 0x80000

    .line 354
    .line 355
    or-int/2addr v0, v3

    .line 356
    iput v0, p0, Lanbs;->b:I

    .line 357
    .line 358
    iput v2, p0, Lanbs;->q:I

    .line 359
    .line 360
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    check-cast p0, Lanbs;

    .line 365
    .line 366
    return-object p0

    .line 367
    :cond_8
    const/4 p0, 0x0

    .line 368
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Laflc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Laflc;

    .line 10
    .line 11
    iget-object v1, p0, Laflc;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Laflc;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Laflc;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Laflc;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, p1, Laflc;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    :goto_0
    iget v1, p0, Laflc;->c:I

    .line 39
    .line 40
    iget v3, p1, Laflc;->c:I

    .line 41
    .line 42
    if-ne v1, v3, :cond_3

    .line 43
    .line 44
    iget v1, p0, Laflc;->d:I

    .line 45
    .line 46
    iget v3, p1, Laflc;->d:I

    .line 47
    .line 48
    if-ne v1, v3, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Laflc;->e:Ljava/util/List;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p1, Laflc;->e:Ljava/util/List;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v3, p1, Laflc;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    :goto_1
    iget v1, p0, Laflc;->f:I

    .line 68
    .line 69
    iget v3, p1, Laflc;->f:I

    .line 70
    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    iget v1, p0, Laflc;->g:I

    .line 74
    .line 75
    iget v3, p1, Laflc;->g:I

    .line 76
    .line 77
    if-ne v1, v3, :cond_3

    .line 78
    .line 79
    iget v1, p0, Laflc;->h:I

    .line 80
    .line 81
    iget v3, p1, Laflc;->h:I

    .line 82
    .line 83
    if-ne v1, v3, :cond_3

    .line 84
    .line 85
    iget-boolean v1, p0, Laflc;->i:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Laflc;->i:Z

    .line 88
    .line 89
    if-ne v1, v3, :cond_3

    .line 90
    .line 91
    iget v1, p0, Laflc;->k:I

    .line 92
    .line 93
    iget v3, p1, Laflc;->k:I

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    if-ne v1, v3, :cond_3

    .line 98
    .line 99
    iget-object p0, p0, Laflc;->j:Ljava/util/Set;

    .line 100
    .line 101
    iget-object p1, p1, Laflc;->j:Ljava/util/Set;

    .line 102
    .line 103
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    throw p0

    .line 112
    :cond_3
    move v0, v2

    .line 113
    :cond_4
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Laflc;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Laflc;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    mul-int/2addr v0, v1

    .line 23
    xor-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Laflc;->c:I

    .line 26
    .line 27
    xor-int/2addr v0, v2

    .line 28
    const v2, -0x2aff6277

    .line 29
    .line 30
    .line 31
    mul-int/2addr v0, v2

    .line 32
    iget v4, p0, Laflc;->d:I

    .line 33
    .line 34
    xor-int/2addr v0, v4

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v4, p0, Laflc;->e:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/List;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :cond_1
    xor-int/2addr v0, v3

    .line 45
    const v3, 0x22cd8cdb

    .line 46
    .line 47
    .line 48
    mul-int/2addr v0, v3

    .line 49
    iget v3, p0, Laflc;->f:I

    .line 50
    .line 51
    xor-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget v3, p0, Laflc;->g:I

    .line 54
    .line 55
    xor-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget v3, p0, Laflc;->h:I

    .line 58
    .line 59
    xor-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    const/4 v3, 0x1

    .line 62
    iget-boolean v4, p0, Laflc;->i:Z

    .line 63
    .line 64
    if-eq v3, v4, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x4d5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/16 v3, 0x4cf

    .line 70
    .line 71
    :goto_1
    xor-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v2

    .line 73
    iget v2, p0, Laflc;->k:I

    .line 74
    .line 75
    invoke-static {v2}, La;->cw(I)V

    .line 76
    .line 77
    .line 78
    xor-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-object p0, p0, Laflc;->j:Ljava/util/Set;

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Set;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    xor-int/2addr v0, p0

    .line 87
    const p0, 0x5af15351

    .line 88
    .line 89
    .line 90
    mul-int/2addr v0, p0

    .line 91
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Laflc;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Laflc;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "null"

    .line 19
    .line 20
    :goto_0
    iget-object v2, p0, Laflc;->j:Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "SearchboxStatsWrapper{clientName="

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Laflc;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, ", originalQuery="

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Laflc;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, ", assistedQueryIndex="

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v4, p0, Laflc;->c:I

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v4, ", assistedQueryRenderer=null, lastVisibleSuggestionIndex="

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v4, p0, Laflc;->d:I

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, ", suggestions="

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", rendererSuggestions=null, experimentTriggered=0, firstEditTimeMillis="

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Laflc;->f:I

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", lastEditTimeMillis="

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Laflc;->g:I

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", sessionDurationMillis="

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Laflc;->h:I

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", zeroPrefixSuggestionsEnabled="

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean p0, p0, Laflc;->i:Z

    .line 112
    .line 113
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p0, ", numZeroPrefixSuggestionsShown=0, searchMethod="

    .line 117
    .line 118
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ", inputMethods="

    .line 125
    .line 126
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p0, ", maxRoundTripTimeMsec=0, totalRoundTripTimeMsec=0, compressedRoundTripHistogram=null, sessionId=null}"

    .line 133
    .line 134
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method
