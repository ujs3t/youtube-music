.class final Laaki;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laake;

.field public final b:Laaky;

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:I

.field k:I

.field l:J

.field m:J

.field n:Z

.field o:Z

.field p:Z

.field q:Z

.field r:I

.field private final s:Laajj;

.field private final t:Laajz;

.field private final u:Ljava/util/List;

.field private final v:Z


# direct methods
.method public constructor <init>(Laajj;Laajz;Laake;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaki;->s:Laajj;

    .line 5
    .line 6
    iput-object p2, p0, Laaki;->t:Laajz;

    .line 7
    .line 8
    iput-object p3, p0, Laaki;->a:Laake;

    .line 9
    .line 10
    iget-wide p1, p1, Laajj;->m:J

    .line 11
    .line 12
    const-wide/32 v0, 0x100000

    .line 13
    .line 14
    .line 15
    and-long/2addr p1, v0

    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long p1, p1, v0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, p0, Laaki;->v:Z

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Laaki;->u:Ljava/util/List;

    .line 33
    .line 34
    new-instance p1, Laaky;

    .line 35
    .line 36
    invoke-direct {p1, p3}, Laaky;-><init>(Laake;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Laaki;->b:Laaky;

    .line 40
    .line 41
    return-void
.end method

.method static final e(Laakk;)V
    .locals 8

    .line 1
    iget-object v0, p0, Laakk;->d:Laajo;

    .line 2
    .line 3
    iget-object v0, v0, Laajo;->j:Laaku;

    .line 4
    .line 5
    iget-boolean v1, p0, Laakk;->q:Z

    .line 6
    .line 7
    iget v1, p0, Laakk;->j:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    iget v3, p0, Laakk;->t:I

    .line 12
    .line 13
    iget v4, p0, Laakk;->o:I

    .line 14
    .line 15
    iget p0, p0, Laakk;->s:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-le v1, v2, :cond_4

    .line 19
    .line 20
    sget-object v6, Laaku;->a:[I

    .line 21
    .line 22
    invoke-static {v1, v6}, Laaku;->a(I[I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    iget-object v6, v0, Laaku;->f:Lajkr;

    .line 27
    .line 28
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v7, Laloh;

    .line 31
    .line 32
    iget-object v7, v7, Laloh;->x:Lajlh;

    .line 33
    .line 34
    invoke-interface {v7}, Lajlh;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-gt v7, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v6, v6, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v6, Laloh;

    .line 46
    .line 47
    invoke-virtual {v6}, Laloh;->e()V

    .line 48
    .line 49
    .line 50
    iget-object v6, v6, Laloh;->x:Lajlh;

    .line 51
    .line 52
    invoke-interface {v6, v5}, Lajlh;->j(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v0, Laloh;

    .line 59
    .line 60
    iget-object v0, v0, Laloh;->x:Lajlh;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lajlh;->f(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v2

    .line 67
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v7, Laloh;

    .line 73
    .line 74
    invoke-virtual {v7}, Laloh;->e()V

    .line 75
    .line 76
    .line 77
    iget-object v7, v7, Laloh;->x:Lajlh;

    .line 78
    .line 79
    invoke-interface {v7, v1, v0}, Lajlh;->h(II)I

    .line 80
    .line 81
    .line 82
    sget-object v0, Laaku;->c:[I

    .line 83
    .line 84
    invoke-static {v3, v0}, Laaku;->a(I[I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_1
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v1, Laloh;

    .line 91
    .line 92
    iget-object v1, v1, Laloh;->z:Lajlh;

    .line 93
    .line 94
    invoke-interface {v1}, Lajlh;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-gt v1, v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast v1, Laloh;

    .line 106
    .line 107
    invoke-virtual {v1}, Laloh;->b()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v1, Laloh;->z:Lajlh;

    .line 111
    .line 112
    invoke-interface {v1, v5}, Lajlh;->j(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v1, Laloh;

    .line 119
    .line 120
    iget-object v1, v1, Laloh;->z:Lajlh;

    .line 121
    .line 122
    invoke-interface {v1, v0}, Lajlh;->f(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-int/2addr v1, v2

    .line 127
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v3, Laloh;

    .line 133
    .line 134
    invoke-virtual {v3}, Laloh;->b()V

    .line 135
    .line 136
    .line 137
    iget-object v3, v3, Laloh;->z:Lajlh;

    .line 138
    .line 139
    invoke-interface {v3, v0, v1}, Lajlh;->h(II)I

    .line 140
    .line 141
    .line 142
    sget-object v0, Laaku;->b:[I

    .line 143
    .line 144
    invoke-static {v4, v0}, Laaku;->a(I[I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    :goto_2
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 149
    .line 150
    check-cast v1, Laloh;

    .line 151
    .line 152
    iget-object v1, v1, Laloh;->y:Lajlh;

    .line 153
    .line 154
    invoke-interface {v1}, Lajlh;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-gt v1, v0, :cond_2

    .line 159
    .line 160
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast v1, Laloh;

    .line 166
    .line 167
    invoke-virtual {v1}, Laloh;->d()V

    .line 168
    .line 169
    .line 170
    iget-object v1, v1, Laloh;->y:Lajlh;

    .line 171
    .line 172
    invoke-interface {v1, v5}, Lajlh;->j(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v1, Laloh;

    .line 179
    .line 180
    iget-object v1, v1, Laloh;->y:Lajlh;

    .line 181
    .line 182
    invoke-interface {v1, v0}, Lajlh;->f(I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int/2addr v1, v2

    .line 187
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast v3, Laloh;

    .line 193
    .line 194
    invoke-virtual {v3}, Laloh;->d()V

    .line 195
    .line 196
    .line 197
    iget-object v3, v3, Laloh;->y:Lajlh;

    .line 198
    .line 199
    invoke-interface {v3, v0, v1}, Lajlh;->h(II)I

    .line 200
    .line 201
    .line 202
    sget-object v0, Laaku;->d:[I

    .line 203
    .line 204
    invoke-static {p0, v0}, Laaku;->a(I[I)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    :goto_3
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v0, Laloh;

    .line 211
    .line 212
    iget-object v0, v0, Laloh;->A:Lajlh;

    .line 213
    .line 214
    invoke-interface {v0}, Lajlh;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-gt v0, p0, :cond_3

    .line 219
    .line 220
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v0, Laloh;

    .line 226
    .line 227
    invoke-virtual {v0}, Laloh;->c()V

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Laloh;->A:Lajlh;

    .line 231
    .line 232
    invoke-interface {v0, v5}, Lajlh;->j(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v0, Laloh;

    .line 239
    .line 240
    iget-object v0, v0, Laloh;->A:Lajlh;

    .line 241
    .line 242
    invoke-interface {v0, p0}, Lajlh;->f(I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    add-int/2addr v0, v2

    .line 247
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 251
    .line 252
    check-cast v1, Laloh;

    .line 253
    .line 254
    invoke-virtual {v1}, Laloh;->c()V

    .line 255
    .line 256
    .line 257
    iget-object v1, v1, Laloh;->A:Lajlh;

    .line 258
    .line 259
    invoke-interface {v1, p0, v0}, Lajlh;->h(II)I

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_4
    sget-object v1, Laaku;->b:[I

    .line 264
    .line 265
    invoke-static {v4, v1}, Laaku;->a(I[I)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    :goto_4
    iget-object v3, v0, Laaku;->f:Lajkr;

    .line 270
    .line 271
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast v4, Laloh;

    .line 274
    .line 275
    iget-object v4, v4, Laloh;->B:Lajlh;

    .line 276
    .line 277
    invoke-interface {v4}, Lajlh;->size()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-gt v4, v1, :cond_5

    .line 282
    .line 283
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 287
    .line 288
    check-cast v3, Laloh;

    .line 289
    .line 290
    invoke-virtual {v3}, Laloh;->f()V

    .line 291
    .line 292
    .line 293
    iget-object v3, v3, Laloh;->B:Lajlh;

    .line 294
    .line 295
    invoke-interface {v3, v5}, Lajlh;->j(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_5
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 300
    .line 301
    check-cast v0, Laloh;

    .line 302
    .line 303
    iget-object v0, v0, Laloh;->B:Lajlh;

    .line 304
    .line 305
    invoke-interface {v0, v1}, Lajlh;->f(I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    add-int/2addr v0, v2

    .line 310
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 314
    .line 315
    check-cast v4, Laloh;

    .line 316
    .line 317
    invoke-virtual {v4}, Laloh;->f()V

    .line 318
    .line 319
    .line 320
    iget-object v4, v4, Laloh;->B:Lajlh;

    .line 321
    .line 322
    invoke-interface {v4, v1, v0}, Lajlh;->h(II)I

    .line 323
    .line 324
    .line 325
    sget-object v0, Laaku;->d:[I

    .line 326
    .line 327
    invoke-static {p0, v0}, Laaku;->a(I[I)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    :goto_5
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 332
    .line 333
    check-cast v0, Laloh;

    .line 334
    .line 335
    iget-object v0, v0, Laloh;->C:Lajlh;

    .line 336
    .line 337
    invoke-interface {v0}, Lajlh;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-gt v0, p0, :cond_6

    .line 342
    .line 343
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 344
    .line 345
    .line 346
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 347
    .line 348
    check-cast v0, Laloh;

    .line 349
    .line 350
    invoke-virtual {v0}, Laloh;->a()V

    .line 351
    .line 352
    .line 353
    iget-object v0, v0, Laloh;->C:Lajlh;

    .line 354
    .line 355
    invoke-interface {v0, v5}, Lajlh;->j(I)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_6
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 360
    .line 361
    check-cast v0, Laloh;

    .line 362
    .line 363
    iget-object v0, v0, Laloh;->C:Lajlh;

    .line 364
    .line 365
    invoke-interface {v0, p0}, Lajlh;->f(I)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    add-int/2addr v0, v2

    .line 370
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 374
    .line 375
    check-cast v1, Laloh;

    .line 376
    .line 377
    invoke-virtual {v1}, Laloh;->a()V

    .line 378
    .line 379
    .line 380
    iget-object v1, v1, Laloh;->C:Lajlh;

    .line 381
    .line 382
    invoke-interface {v1, p0, v0}, Lajlh;->h(II)I

    .line 383
    .line 384
    .line 385
    :goto_6
    return-void
.end method

.method static final f(Laakk;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laakk;->d:Laajo;

    .line 2
    .line 3
    iget-object v0, v0, Laajo;->j:Laaku;

    .line 4
    .line 5
    iget p0, p0, Laakk;->v:I

    .line 6
    .line 7
    add-int/lit8 v1, p0, -0x1

    .line 8
    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    if-eq v1, p0, :cond_2

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq v1, v4, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    if-ne v1, p0, :cond_3

    .line 24
    .line 25
    iget-object p0, v0, Laaku;->f:Lajkr;

    .line 26
    .line 27
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v0, Laloh;

    .line 30
    .line 31
    iget-wide v0, v0, Laloh;->r:J

    .line 32
    .line 33
    add-long/2addr v0, v2

    .line 34
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast p0, Laloh;

    .line 40
    .line 41
    iget v2, p0, Laloh;->c:I

    .line 42
    .line 43
    or-int/lit16 v2, v2, 0x4000

    .line 44
    .line 45
    iput v2, p0, Laloh;->c:I

    .line 46
    .line 47
    iput-wide v0, p0, Laloh;->r:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, v0, Laaku;->f:Lajkr;

    .line 51
    .line 52
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v1, Laloh;

    .line 55
    .line 56
    iget v1, v1, Laloh;->s:I

    .line 57
    .line 58
    add-int/2addr v1, p0

    .line 59
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast p0, Laloh;

    .line 65
    .line 66
    iget v0, p0, Laloh;->c:I

    .line 67
    .line 68
    const v2, 0x8000

    .line 69
    .line 70
    .line 71
    or-int/2addr v0, v2

    .line 72
    iput v0, p0, Laloh;->c:I

    .line 73
    .line 74
    iput v1, p0, Laloh;->s:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, v0, Laaku;->f:Lajkr;

    .line 78
    .line 79
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v1, Laloh;

    .line 82
    .line 83
    iget v1, v1, Laloh;->t:I

    .line 84
    .line 85
    add-int/2addr v1, p0

    .line 86
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast p0, Laloh;

    .line 92
    .line 93
    iget v0, p0, Laloh;->c:I

    .line 94
    .line 95
    const/high16 v2, 0x10000

    .line 96
    .line 97
    or-int/2addr v0, v2

    .line 98
    iput v0, p0, Laloh;->c:I

    .line 99
    .line 100
    iput v1, p0, Laloh;->t:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object p0, v0, Laaku;->f:Lajkr;

    .line 104
    .line 105
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v0, Laloh;

    .line 108
    .line 109
    iget-wide v0, v0, Laloh;->q:J

    .line 110
    .line 111
    add-long/2addr v0, v2

    .line 112
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast p0, Laloh;

    .line 118
    .line 119
    iget v2, p0, Laloh;->c:I

    .line 120
    .line 121
    or-int/lit16 v2, v2, 0x2000

    .line 122
    .line 123
    iput v2, p0, Laloh;->c:I

    .line 124
    .line 125
    iput-wide v0, p0, Laloh;->q:J

    .line 126
    .line 127
    :cond_3
    :goto_0
    return-void

    .line 128
    :cond_4
    const/4 p0, 0x0

    .line 129
    throw p0
.end method


# virtual methods
.method final a(IJJ)Laakh;
    .locals 45

    move-object/from16 v1, p0

    move/from16 v8, p1

    move-wide/from16 v9, p2

    .line 1
    invoke-virtual {v1}, Laaki;->c()V

    iget-object v0, v1, Laaki;->t:Laajz;

    iget-object v2, v0, Laajz;->f:Laajr;

    iget-object v11, v2, Laajr;->O:Laakv;

    iget v2, v1, Laaki;->e:I

    iget-object v12, v1, Laaki;->a:Laake;

    iget v3, v12, Laake;->Q:I

    const/4 v14, 0x0

    if-lt v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v14

    :goto_0
    iput-boolean v2, v1, Laaki;->q:Z

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v1, Laaki;->m:J

    iput-wide v2, v1, Laaki;->l:J

    iput v14, v1, Laaki;->e:I

    iput v14, v1, Laaki;->d:I

    iput v14, v1, Laaki;->c:I

    iput v14, v1, Laaki;->h:I

    iput v14, v1, Laaki;->g:I

    iput v14, v1, Laaki;->f:I

    const/high16 v19, 0x40000

    and-int v19, v8, v19

    if-eqz v19, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    iput-boolean v4, v1, Laaki;->o:Z

    .line 2
    invoke-virtual {v0}, Laajz;->g()Ljava/util/Deque;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v4

    iget v5, v12, Laake;->O:I

    if-lt v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v14

    :goto_2
    iput-boolean v4, v1, Laaki;->p:Z

    iget-boolean v5, v1, Laaki;->o:Z

    and-int/lit16 v6, v8, 0x2000

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    move v7, v14

    :goto_3
    if-eqz v5, :cond_5

    if-eqz v7, :cond_4

    iget-boolean v5, v12, Laake;->T:Z

    if-eqz v5, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    iget v4, v12, Laake;->t:I

    iput v4, v1, Laaki;->r:I

    iget v4, v12, Laake;->R:I

    iput v4, v1, Laaki;->j:I

    iput v4, v1, Laaki;->i:I

    iget v4, v12, Laake;->S:I

    iput v4, v1, Laaki;->k:I

    goto :goto_8

    .line 3
    :cond_5
    :goto_4
    iget v5, v12, Laake;->s:I

    iput v5, v1, Laaki;->r:I

    if-eqz v7, :cond_6

    iget v4, v12, Laake;->J:I

    iput v4, v1, Laaki;->i:I

    iget v4, v12, Laake;->K:I

    iput v4, v1, Laaki;->j:I

    iget v4, v12, Laake;->L:I

    goto :goto_7

    :cond_6
    const v5, 0x1000040

    and-int/2addr v5, v8

    const/high16 v7, 0x1000000

    if-ne v5, v7, :cond_7

    iget v4, v12, Laake;->G:I

    iput v4, v1, Laaki;->i:I

    iget v4, v12, Laake;->H:I

    iput v4, v1, Laaki;->j:I

    iget v4, v12, Laake;->I:I

    goto :goto_7

    :cond_7
    if-eqz v4, :cond_8

    iget v5, v12, Laake;->M:I

    goto :goto_5

    :cond_8
    iget v5, v12, Laake;->D:I

    :goto_5
    iput v5, v1, Laaki;->i:I

    if-eqz v4, :cond_9

    iget v4, v12, Laake;->N:I

    goto :goto_6

    :cond_9
    iget v4, v12, Laake;->E:I

    :goto_6
    iput v4, v1, Laaki;->j:I

    iget-boolean v4, v1, Laaki;->q:Z

    if-eqz v4, :cond_a

    iget v4, v12, Laake;->P:I

    goto :goto_7

    :cond_a
    iget v4, v12, Laake;->F:I

    :goto_7
    iput v4, v1, Laaki;->k:I

    :goto_8
    const/high16 v4, 0x2000000

    and-int/2addr v4, v8

    if-nez v4, :cond_b

    const/4 v4, 0x1

    goto :goto_9

    :cond_b
    move v4, v14

    .line 4
    :goto_9
    iput-boolean v4, v1, Laaki;->n:Z

    iget v4, v12, Laake;->ad:I

    int-to-long v4, v4

    sub-long v4, v9, v4

    iget-object v7, v1, Laaki;->u:Ljava/util/List;

    .line 5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    move/from16 v18, v14

    const-wide/16 v20, 0x0

    const/4 v15, 0x2

    const-wide/16 v22, 0x1

    if-eqz v17, :cond_11

    .line 6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Laakk;

    iget-object v3, v2, Laakk;->a:Laala;

    iget v3, v3, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    if-ne v3, v15, :cond_f

    .line 7
    invoke-virtual {v2}, Laakk;->i()Z

    move-result v3

    if-nez v3, :cond_c

    .line 8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_c
    iget-boolean v3, v2, Laakk;->n:Z

    if-eqz v3, :cond_10

    iget-wide v13, v2, Laakk;->l:J

    sub-long/2addr v13, v4

    cmp-long v3, v13, v20

    if-lez v3, :cond_d

    .line 9
    invoke-virtual {v1, v2}, Laaki;->g(Laakk;)V

    goto :goto_b

    .line 10
    :cond_d
    invoke-virtual {v2}, Laakk;->i()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 11
    invoke-virtual {v2, v9, v10}, Laakk;->k(J)V

    const/4 v3, 0x3

    iput v3, v2, Laakk;->u:I

    :cond_e
    iget-object v2, v2, Laakk;->d:Laajo;

    iget-object v2, v2, Laajo;->j:Laaku;

    iget-object v2, v2, Laaku;->f:Lajkr;

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 12
    check-cast v3, Laloh;

    iget-wide v13, v3, Laloh;->Y:J

    add-long v13, v13, v22

    .line 13
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 14
    check-cast v2, Laloh;

    iget v3, v2, Laloh;->d:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Laloh;->d:I

    iput-wide v13, v2, Laloh;->Y:J

    .line 15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_f
    iget-boolean v2, v2, Laakk;->n:Z

    .line 16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    :cond_10
    :goto_b
    move/from16 v14, v18

    goto :goto_a

    :cond_11
    const/16 v17, 0x1

    iget-boolean v2, v1, Laaki;->n:Z

    const/4 v14, 0x4

    if-eqz v2, :cond_16

    iget-object v2, v0, Laajz;->e:Laakm;

    .line 17
    invoke-virtual {v0}, Laajz;->h()Ljava/util/List;

    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laala;

    .line 20
    invoke-virtual {v3}, Laala;->aa()V

    new-instance v4, Laakj;

    .line 21
    invoke-direct {v4, v3, v14}, Laakj;-><init>(Laala;I)V

    .line 22
    invoke-static {v4}, Lahxw;->N(Ljava/util/Iterator;)I

    move-result v27

    .line 23
    invoke-virtual {v3}, Laala;->Z()V

    iget v5, v3, Laala;->Z:I

    iget v14, v3, Lugo;->j:I

    .line 24
    invoke-virtual {v3, v5, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v13

    long-to-int v5, v13

    .line 25
    invoke-virtual {v3, v5}, Laala;->X(I)V

    if-nez v5, :cond_12

    move/from16 v5, v18

    goto :goto_d

    .line 26
    :cond_12
    iget v13, v3, Laala;->ab:I

    add-int/2addr v5, v13

    add-int/lit8 v5, v5, -0x1

    :goto_d
    if-eqz v5, :cond_15

    .line 27
    invoke-virtual {v3, v5}, Laala;->ae(I)V

    shl-int/lit8 v13, v5, 0x3

    add-int/lit8 v13, v13, 0x27

    const/16 v14, 0x8

    .line 28
    invoke-virtual {v3, v13, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v13

    long-to-int v13, v13

    .line 29
    invoke-virtual {v3, v5, v13}, Laala;->ag(II)V

    .line 30
    invoke-virtual {v2, v13}, Laakm;->b(I)Laajo;

    move-result-object v13

    move-object/from16 v26, v2

    move-object v2, v3

    move v3, v5

    move-object v14, v7

    move-object v7, v13

    move v13, v6

    move/from16 v6, v27

    move-wide/from16 v4, p4

    .line 31
    :goto_e
    invoke-virtual/range {v1 .. v7}, Laaki;->d(Laala;IJILaajo;)Z

    move-result v27

    if-eqz v27, :cond_13

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v4, p4

    goto :goto_e

    :cond_13
    move/from16 v27, v6

    const/high16 v4, 0x270000

    .line 32
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v5

    long-to-int v3, v5

    .line 33
    invoke-virtual {v2, v3}, Laala;->X(I)V

    if-nez v3, :cond_14

    move/from16 v3, v18

    goto :goto_f

    :cond_14
    iget v4, v2, Laala;->ab:I

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    :goto_f
    move v5, v3

    move v6, v13

    move-object v7, v14

    move-object v3, v2

    move-object/from16 v2, v26

    goto :goto_d

    :cond_15
    const/4 v14, 0x4

    goto :goto_c

    :cond_16
    move v13, v6

    move-object v14, v7

    const-wide v24, 0x7fffffffffffffffL

    iget v2, v12, Laake;->W:I

    int-to-long v2, v2

    sub-long v28, p4, v2

    and-int/lit16 v4, v8, 0x4000

    if-eqz v4, :cond_17

    move/from16 v4, v17

    goto :goto_10

    :cond_17
    move/from16 v4, v18

    :goto_10
    if-eqz v4, :cond_18

    iget-boolean v5, v12, Laake;->y:Z

    if-eqz v5, :cond_18

    move/from16 v34, v17

    goto :goto_11

    :cond_18
    move/from16 v34, v18

    :goto_11
    const v16, 0x8000

    and-int v7, v8, v16

    if-eqz v7, :cond_19

    iget-boolean v7, v12, Laake;->z:Z

    if-eqz v7, :cond_19

    move/from16 v36, v17

    goto :goto_12

    :cond_19
    move/from16 v36, v18

    :goto_12
    if-nez v13, :cond_1a

    iget-boolean v6, v12, Laake;->u:Z

    if-eqz v6, :cond_1a

    move/from16 v35, v17

    goto :goto_13

    :cond_1a
    move/from16 v35, v18

    :goto_13
    if-eqz v4, :cond_1b

    iget-boolean v4, v12, Laake;->v:Z

    if-eqz v4, :cond_1b

    move/from16 v31, v17

    goto :goto_14

    :cond_1b
    move/from16 v31, v18

    .line 34
    :goto_14
    invoke-virtual {v0}, Laajz;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 v27, 0x0

    check-cast v15, Laala;

    iget-boolean v2, v15, Laala;->W:Z

    .line 35
    sget v0, Laakp;->h:I

    .line 36
    invoke-virtual {v15}, Laala;->aa()V

    new-instance v3, Laakj;

    .line 37
    invoke-direct {v3, v15, v0}, Laakj;-><init>(Laala;I)V

    :goto_16
    invoke-virtual {v3}, Laakj;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    move/from16 v30, v2

    .line 38
    invoke-virtual {v3}, Laakj;->nextInt()I

    move-result v2

    iget v0, v15, Lugo;->o:I

    move-object/from16 v32, v3

    iget-wide v3, v15, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 39
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laakk;

    iget-object v4, v3, Laakk;->a:Laala;

    if-ne v4, v15, :cond_1c

    iget v4, v3, Laakk;->b:I

    if-eq v4, v2, :cond_1e

    :cond_1c
    goto :goto_17

    :cond_1d
    move-object/from16 v3, v27

    :cond_1e
    if-nez v3, :cond_21

    iget-boolean v0, v1, Laaki;->v:Z

    if-eqz v0, :cond_20

    .line 40
    :try_start_0
    invoke-virtual {v1, v15, v2}, Laaki;->b(Laala;I)Laakk;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_18

    :catch_0
    move-exception v0

    .line 41
    sget-boolean v3, Laajv;->a:Z

    if-nez v3, :cond_1f

    .line 42
    sget-object v3, Laajt;->P:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/4 v2, 0x2

    .line 44
    new-array v5, v2, [Ljava/lang/Object;

    .line 45
    aput-object v33, v5, v18

    iget-wide v6, v15, Laala;->P:J

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v17

    const-string v2, "Failed to add tracked request for dispatch %d in page %d"

    .line 47
    invoke-static {v4, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    .line 48
    invoke-static {v3, v4, v2, v0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    .line 49
    :cond_1f
    throw v0

    .line 50
    :cond_20
    invoke-virtual {v1, v15, v2}, Laaki;->b(Laala;I)Laakk;

    move-result-object v3

    .line 51
    :goto_18
    const-string v0, "new"

    .line 52
    invoke-virtual {v3, v0}, Laakk;->e(Ljava/lang/String;)V

    goto :goto_19

    .line 53
    :cond_21
    const-string v0, "existing"

    .line 54
    invoke-virtual {v3, v0}, Laakk;->e(Ljava/lang/String;)V

    .line 55
    :goto_19
    iget-boolean v0, v3, Laakk;->n:Z

    if-nez v0, :cond_24

    iget-boolean v0, v3, Laakk;->m:Z

    if-nez v0, :cond_24

    if-eqz v30, :cond_22

    iget-wide v4, v3, Laakk;->i:J

    cmp-long v0, v4, v28

    if-gez v0, :cond_24

    :cond_22
    const-string v0, "setStale"

    .line 56
    invoke-virtual {v3, v0}, Laakk;->e(Ljava/lang/String;)V

    move/from16 v2, v17

    iput-boolean v2, v3, Laakk;->m:Z

    .line 57
    invoke-virtual {v3}, Laakk;->i()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v3, Laakk;->c:Laakp;

    iget v2, v3, Laakk;->b:I

    .line 58
    invoke-virtual {v0, v2}, Laakp;->l(I)Z

    .line 59
    invoke-virtual {v0, v2}, Laakp;->k(I)V

    .line 60
    invoke-virtual {v0}, Laakp;->i()V

    iget-object v0, v0, Laakp;->i:Laala;

    iget-wide v4, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    const-wide/16 v6, 0xc

    add-long/2addr v4, v6

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit16 v0, v0, -0x81

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    .line 61
    invoke-static {v4, v5, v0}, Llibcore/io/Memory;->pokeByte(JB)V

    :cond_23
    const-string v0, "stale"

    .line 62
    invoke-virtual {v3, v0}, Laakk;->e(Ljava/lang/String;)V

    :cond_24
    :goto_1a
    move/from16 v2, v30

    move-object/from16 v3, v32

    const/16 v17, 0x1

    goto/16 :goto_16

    :cond_25
    const/16 v17, 0x1

    goto/16 :goto_15

    :cond_26
    const/16 v27, 0x0

    .line 63
    iget-object v0, v1, Laaki;->u:Ljava/util/List;

    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_1b
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laakk;

    const-string v3, "pass2"

    .line 65
    invoke-virtual {v2, v3}, Laakk;->e(Ljava/lang/String;)V

    iget-object v3, v2, Laakk;->a:Laala;

    iget v3, v3, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_40

    iget-boolean v3, v2, Laakk;->n:Z

    if-nez v3, :cond_40

    iget-boolean v3, v1, Laaki;->n:Z

    if-nez v3, :cond_27

    .line 66
    invoke-virtual {v1, v2}, Laaki;->h(Laakk;)V

    goto/16 :goto_24

    :cond_27
    iget v3, v2, Laakk;->h:I

    iget v4, v2, Laakk;->j:I

    if-lez v4, :cond_2f

    iget-object v7, v1, Laaki;->a:Laake;

    iget-object v12, v7, Laake;->ac:Laien;

    .line 67
    invoke-virtual {v12, v3}, Laien;->a(I)I

    move-result v12

    if-le v4, v12, :cond_28

    .line 68
    invoke-static {v2}, Laaki;->e(Laakk;)V

    iget-object v3, v2, Laakk;->d:Laajo;

    iget-object v3, v3, Laajo;->j:Laaku;

    new-instance v4, Laajn;

    new-instance v5, Laaap;

    const/16 v6, 0x11

    .line 69
    invoke-direct {v5, v3, v6}, Laaap;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ljrc;

    const/16 v7, 0xc

    .line 70
    invoke-direct {v6, v3, v7}, Ljrc;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v5, v6}, Laajn;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 71
    invoke-virtual {v2, v4}, Laakk;->j(Laajn;)V

    goto/16 :goto_24

    :cond_28
    iget v4, v1, Laaki;->h:I

    iget v12, v1, Laaki;->k:I

    if-lt v4, v12, :cond_2a

    if-eqz v31, :cond_29

    if-gtz v3, :cond_29

    move/from16 v3, v18

    goto :goto_1c

    .line 72
    :cond_29
    invoke-virtual {v1, v2}, Laaki;->h(Laakk;)V

    goto/16 :goto_24

    :cond_2a
    :goto_1c
    iget-wide v14, v2, Laakk;->k:J

    cmp-long v4, v14, v20

    if-nez v4, :cond_2b

    const/4 v4, 0x3

    goto :goto_1d

    .line 73
    :cond_2b
    invoke-virtual {v2}, Laakk;->b()J

    move-result-wide v28

    cmp-long v4, v28, v9

    if-gez v4, :cond_2c

    const/4 v4, 0x5

    goto :goto_1d

    :cond_2c
    if-eqz v34, :cond_2d

    const/4 v4, 0x2

    :goto_1d
    const-wide/16 v32, 0x3e8

    goto :goto_1e

    :cond_2d
    if-eqz v36, :cond_2e

    iget-object v4, v7, Laake;->B:Laien;

    .line 74
    invoke-virtual {v4, v3}, Laien;->a(I)I

    move-result v4

    const-wide/16 v32, 0x3e8

    int-to-long v5, v4

    mul-long v5, v5, v32

    add-long/2addr v14, v5

    cmp-long v4, v14, v9

    if-gez v4, :cond_2e

    const/4 v4, 0x4

    .line 75
    :goto_1e
    const-string v5, "retry"

    .line 76
    invoke-virtual {v2, v5}, Laakk;->e(Ljava/lang/String;)V

    goto :goto_1f

    .line 77
    :cond_2e
    invoke-virtual {v1, v2}, Laaki;->h(Laakk;)V

    goto/16 :goto_24

    :cond_2f
    const-wide/16 v32, 0x3e8

    const/4 v4, 0x1

    .line 78
    :goto_1f
    iget-boolean v5, v2, Laakk;->m:Z

    if-eqz v5, :cond_30

    iget v5, v1, Laaki;->g:I

    iget v6, v1, Laaki;->j:I

    if-lt v5, v6, :cond_30

    .line 79
    invoke-virtual {v1, v2}, Laaki;->h(Laakk;)V

    goto/16 :goto_24

    :cond_30
    iget v5, v1, Laaki;->f:I

    iget v6, v1, Laaki;->g:I

    add-int/2addr v5, v6

    iget v6, v1, Laaki;->i:I

    if-lt v5, v6, :cond_32

    if-eqz v35, :cond_31

    if-lez v3, :cond_32

    .line 80
    :cond_31
    invoke-virtual {v1, v2}, Laaki;->h(Laakk;)V

    goto/16 :goto_24

    :cond_32
    iput v8, v2, Laakk;->r:I

    iget-object v3, v1, Laaki;->b:Laaky;

    iget v3, v3, Laaky;->c:I

    iput v3, v2, Laakk;->s:I

    iput v4, v2, Laakk;->v:I

    const-string v3, "send"

    .line 81
    invoke-virtual {v2, v3}, Laakk;->e(Ljava/lang/String;)V

    iget-boolean v3, v2, Laakk;->n:Z

    iget-object v3, v2, Laakk;->d:Laajo;

    iget-object v4, v3, Laajo;->j:Laaku;

    iget v5, v2, Laakk;->j:I

    if-lez v5, :cond_37

    iget-object v5, v4, Laaku;->f:Lajkr;

    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 82
    check-cast v6, Laloh;

    iget-wide v6, v6, Laloh;->l:J

    add-long v6, v6, v22

    .line 83
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v12, v5, Lajkr;->instance:Lajkz;

    .line 84
    check-cast v12, Laloh;

    iget v14, v12, Laloh;->c:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v12, Laloh;->c:I

    iput-wide v6, v12, Laloh;->l:J

    iget v6, v2, Laakk;->v:I

    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_36

    const/4 v6, 0x1

    if-eq v7, v6, :cond_35

    const/4 v6, 0x2

    if-eq v7, v6, :cond_34

    const/4 v6, 0x3

    if-eq v7, v6, :cond_33

    const/4 v14, 0x4

    if-ne v7, v14, :cond_37

    .line 85
    iget-wide v14, v12, Laloh;->m:J

    add-long v14, v14, v22

    .line 86
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v5, v5, Lajkr;->instance:Lajkz;

    .line 87
    check-cast v5, Laloh;

    iget v7, v5, Laloh;->c:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v5, Laloh;->c:I

    iput-wide v14, v5, Laloh;->m:J

    goto :goto_20

    .line 88
    :cond_33
    iget v7, v12, Laloh;->o:I

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    .line 89
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v5, v5, Lajkr;->instance:Lajkz;

    .line 90
    check-cast v5, Laloh;

    iget v12, v5, Laloh;->c:I

    or-int/lit16 v12, v12, 0x800

    iput v12, v5, Laloh;->c:I

    iput v7, v5, Laloh;->o:I

    goto :goto_20

    :cond_34
    const/16 v17, 0x1

    .line 91
    iget v7, v12, Laloh;->p:I

    add-int/lit8 v7, v7, 0x1

    .line 92
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v5, v5, Lajkr;->instance:Lajkz;

    .line 93
    check-cast v5, Laloh;

    iget v12, v5, Laloh;->c:I

    or-int/lit16 v12, v12, 0x1000

    iput v12, v5, Laloh;->c:I

    iput v7, v5, Laloh;->p:I

    goto :goto_20

    .line 94
    :cond_35
    iget-wide v14, v12, Laloh;->n:J

    add-long v14, v14, v22

    .line 95
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v5, v5, Lajkr;->instance:Lajkz;

    .line 96
    check-cast v5, Laloh;

    iget v7, v5, Laloh;->c:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v5, Laloh;->c:I

    iput-wide v14, v5, Laloh;->n:J

    goto :goto_20

    .line 97
    :cond_36
    throw v27

    .line 98
    :cond_37
    :goto_20
    iget-object v5, v4, Laaku;->f:Lajkr;

    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 99
    check-cast v7, Laloh;

    iget-wide v14, v7, Laloh;->aa:J

    add-long v14, v14, v22

    .line 100
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 101
    check-cast v7, Laloh;

    iget v12, v7, Laloh;->d:I

    or-int/lit16 v12, v12, 0x2000

    iput v12, v7, Laloh;->d:I

    iput-wide v14, v7, Laloh;->aa:J

    iget-object v7, v1, Laaki;->t:Laajz;

    iget-object v7, v7, Laajz;->d:Laale;

    .line 102
    invoke-interface {v7}, Laale;->z()J

    move-result-wide v14

    .line 103
    invoke-virtual {v2}, Laakk;->i()Z

    move-result v12

    if-nez v12, :cond_38

    new-instance v3, Laajm;

    sget-object v12, Laajl;->e:Laajl;

    move-object/from16 v6, v27

    invoke-direct {v3, v12, v6}, Laajm;-><init>(Laajl;Laajn;)V

    move-object v12, v7

    goto :goto_22

    .line 104
    :cond_38
    iget v12, v2, Laakk;->j:I

    if-lez v12, :cond_39

    move-object v12, v7

    iget-wide v6, v2, Laakk;->k:J

    sub-long v6, v9, v6

    div-long v6, v6, v32

    long-to-int v6, v6

    move/from16 v7, v18

    .line 105
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_21

    :cond_39
    move-object v12, v7

    const/4 v6, 0x0

    :goto_21
    iput v6, v2, Laakk;->t:I

    iput-wide v9, v2, Laakk;->l:J

    .line 106
    invoke-virtual {v2, v9, v10}, Laakk;->h(J)V

    .line 107
    invoke-virtual {v3, v2}, Laajo;->j(Laakk;)Laajm;

    move-result-object v3

    iget-object v6, v3, Laajm;->a:Laajl;

    sget-object v7, Laajl;->c:Laajl;

    if-ne v6, v7, :cond_3a

    const/4 v6, 0x1

    .line 108
    invoke-virtual {v2, v6}, Laakk;->f(Z)V

    .line 109
    :cond_3a
    :goto_22
    iget-object v6, v3, Laajm;->a:Laajl;

    sget-object v7, Laajl;->e:Laajl;

    if-eq v6, v7, :cond_3d

    and-int/lit8 v7, v8, 0x10

    if-nez v7, :cond_3b

    .line 110
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 111
    check-cast v7, Laloh;

    iget-wide v7, v7, Laloh;->ab:J

    add-long v7, v7, v22

    .line 112
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 113
    check-cast v0, Laloh;

    move-object/from16 v29, v12

    iget v12, v0, Laloh;->d:I

    or-int/lit16 v12, v12, 0x4000

    iput v12, v0, Laloh;->d:I

    iput-wide v7, v0, Laloh;->ab:J

    move-object/from16 v12, v29

    .line 114
    invoke-interface {v12, v14, v15}, Laale;->x(J)J

    move-result-wide v7

    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 115
    check-cast v0, Laloh;

    iget-wide v14, v0, Laloh;->ad:J

    add-long/2addr v14, v7

    .line 116
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 117
    check-cast v0, Laloh;

    iget v7, v0, Laloh;->d:I

    const/high16 v8, 0x10000

    or-int/2addr v7, v8

    iput v7, v0, Laloh;->d:I

    iput-wide v14, v0, Laloh;->ad:J

    :cond_3b
    sget-object v0, Laajl;->b:Laajl;

    if-ne v6, v0, :cond_3c

    .line 118
    invoke-static {v2}, Laaki;->e(Laakk;)V

    iget-object v0, v3, Laajm;->b:Laajn;

    .line 119
    invoke-virtual {v2, v0}, Laakk;->j(Laajn;)V

    goto :goto_23

    :cond_3c
    sget-object v0, Laajl;->a:Laajl;

    if-ne v6, v0, :cond_3e

    .line 120
    invoke-static {v2}, Laaki;->f(Laakk;)V

    .line 121
    invoke-virtual {v2, v9, v10}, Laakk;->k(J)V

    .line 122
    :cond_3d
    :goto_23
    invoke-virtual {v1, v2}, Laaki;->h(Laakk;)V

    goto :goto_24

    .line 123
    :cond_3e
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 124
    check-cast v0, Laloh;

    iget-wide v7, v0, Laloh;->h:J

    add-long v7, v7, v22

    .line 125
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 126
    check-cast v0, Laloh;

    iget v3, v0, Laloh;->c:I

    const/16 v26, 0x2

    or-int/lit8 v3, v3, 0x2

    iput v3, v0, Laloh;->c:I

    iput-wide v7, v0, Laloh;->h:J

    iget-wide v7, v0, Laloh;->ac:J

    add-long v7, v7, v22

    .line 127
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 128
    check-cast v0, Laloh;

    iget v3, v0, Laloh;->d:I

    or-int v3, v3, v16

    iput v3, v0, Laloh;->d:I

    iput-wide v7, v0, Laloh;->ac:J

    sget-object v0, Laajl;->d:Laajl;

    if-ne v6, v0, :cond_3f

    new-instance v0, Laajn;

    new-instance v3, Laaap;

    const/16 v5, 0xd

    .line 129
    invoke-direct {v3, v4, v5}, Laaap;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Ljrc;

    const/16 v6, 0xb

    invoke-direct {v5, v4, v6}, Ljrc;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v3, v5}, Laajn;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 130
    invoke-virtual {v2, v0}, Laakk;->j(Laajn;)V

    goto :goto_24

    :cond_3f
    iget-boolean v0, v2, Laakk;->n:Z

    .line 131
    invoke-virtual {v1, v2}, Laaki;->g(Laakk;)V

    :cond_40
    :goto_24
    move/from16 v8, p1

    const/16 v18, 0x0

    const/16 v27, 0x0

    goto/16 :goto_1b

    .line 132
    :cond_41
    iget v0, v1, Laaki;->f:I

    iget v2, v1, Laaki;->g:I

    add-int/2addr v0, v2

    iget-object v2, v11, Laakv;->b:Lajkr;

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 133
    check-cast v3, Laloi;

    iget-wide v3, v3, Laloi;->aB:J

    int-to-long v5, v0

    cmp-long v0, v5, v3

    if-lez v0, :cond_42

    .line 134
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 135
    check-cast v0, Laloi;

    iget v3, v0, Laloi;->d:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, v0, Laloi;->d:I

    iput-wide v5, v0, Laloi;->aB:J

    :cond_42
    iget-boolean v0, v1, Laaki;->n:Z

    if-eqz v0, :cond_57

    iget v0, v1, Laaki;->f:I

    iget v3, v1, Laaki;->g:I

    iget v4, v1, Laaki;->h:I

    iget v5, v1, Laaki;->c:I

    iget v6, v1, Laaki;->d:I

    iget v7, v1, Laaki;->e:I

    if-eqz v19, :cond_49

    sget-object v8, Laakv;->a:[I

    .line 136
    invoke-static {v0, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_25
    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 137
    check-cast v11, Laloi;

    iget-object v11, v11, Laloi;->aI:Lajlh;

    .line 138
    invoke-interface {v11}, Lajlh;->size()I

    move-result v11

    if-gt v11, v0, :cond_43

    .line 139
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 140
    check-cast v11, Laloi;

    .line 141
    invoke-virtual {v11}, Laloi;->a()V

    iget-object v11, v11, Laloi;->aI:Lajlh;

    const/4 v12, 0x0

    .line 142
    invoke-interface {v11, v12}, Lajlh;->j(I)V

    goto :goto_25

    :cond_43
    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 143
    check-cast v11, Laloi;

    iget-object v11, v11, Laloi;->aI:Lajlh;

    .line 144
    invoke-interface {v11, v0}, Lajlh;->f(I)I

    move-result v11

    const/16 v17, 0x1

    add-int/lit8 v11, v11, 0x1

    .line 145
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v12, v2, Lajkr;->instance:Lajkz;

    .line 146
    check-cast v12, Laloi;

    .line 147
    invoke-virtual {v12}, Laloi;->a()V

    iget-object v12, v12, Laloi;->aI:Lajlh;

    .line 148
    invoke-interface {v12, v0, v11}, Lajlh;->h(II)I

    .line 149
    invoke-static {v3, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_26
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 150
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aJ:Lajlh;

    .line 151
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_44

    .line 152
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 153
    check-cast v3, Laloi;

    .line 154
    invoke-virtual {v3}, Laloi;->m()V

    iget-object v3, v3, Laloi;->aJ:Lajlh;

    const/4 v12, 0x0

    .line 155
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_26

    :cond_44
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 156
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aJ:Lajlh;

    .line 157
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 158
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 159
    check-cast v11, Laloi;

    .line 160
    invoke-virtual {v11}, Laloi;->m()V

    iget-object v11, v11, Laloi;->aJ:Lajlh;

    .line 161
    invoke-interface {v11, v0, v3}, Lajlh;->h(II)I

    .line 162
    invoke-static {v4, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_27
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 163
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aK:Lajlh;

    .line 164
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_45

    .line 165
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 166
    check-cast v3, Laloi;

    .line 167
    invoke-virtual {v3}, Laloi;->g()V

    iget-object v3, v3, Laloi;->aK:Lajlh;

    const/4 v12, 0x0

    .line 168
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_27

    :cond_45
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 169
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aK:Lajlh;

    .line 170
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 171
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 172
    check-cast v4, Laloi;

    .line 173
    invoke-virtual {v4}, Laloi;->g()V

    iget-object v4, v4, Laloi;->aK:Lajlh;

    .line 174
    invoke-interface {v4, v0, v3}, Lajlh;->h(II)I

    .line 175
    invoke-static {v5, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_28
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 176
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aL:Lajlh;

    .line 177
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_46

    .line 178
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 179
    check-cast v3, Laloi;

    .line 180
    invoke-virtual {v3}, Laloi;->d()V

    iget-object v3, v3, Laloi;->aL:Lajlh;

    const/4 v12, 0x0

    .line 181
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_28

    :cond_46
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 182
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aL:Lajlh;

    .line 183
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 184
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 185
    check-cast v4, Laloi;

    .line 186
    invoke-virtual {v4}, Laloi;->d()V

    iget-object v4, v4, Laloi;->aL:Lajlh;

    .line 187
    invoke-interface {v4, v0, v3}, Lajlh;->h(II)I

    .line 188
    invoke-static {v6, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_29
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 189
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aM:Lajlh;

    .line 190
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_47

    .line 191
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 192
    check-cast v3, Laloi;

    .line 193
    invoke-virtual {v3}, Laloi;->p()V

    iget-object v3, v3, Laloi;->aM:Lajlh;

    const/4 v12, 0x0

    .line 194
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_29

    :cond_47
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 195
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aM:Lajlh;

    .line 196
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 197
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 198
    check-cast v4, Laloi;

    .line 199
    invoke-virtual {v4}, Laloi;->p()V

    iget-object v4, v4, Laloi;->aM:Lajlh;

    .line 200
    invoke-interface {v4, v0, v3}, Lajlh;->h(II)I

    .line 201
    invoke-static {v7, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_2a
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 202
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aN:Lajlh;

    .line 203
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_48

    .line 204
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 205
    check-cast v3, Laloi;

    .line 206
    invoke-virtual {v3}, Laloi;->j()V

    iget-object v3, v3, Laloi;->aN:Lajlh;

    const/4 v12, 0x0

    .line 207
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_2a

    :cond_48
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 208
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aN:Lajlh;

    .line 209
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 210
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 211
    check-cast v2, Laloi;

    .line 212
    invoke-virtual {v2}, Laloi;->j()V

    iget-object v2, v2, Laloi;->aN:Lajlh;

    .line 213
    invoke-interface {v2, v0, v3}, Lajlh;->h(II)I

    goto/16 :goto_37

    :cond_49
    if-eqz v13, :cond_50

    .line 214
    sget-object v8, Laakv;->a:[I

    .line 215
    invoke-static {v0, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_2b
    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 216
    check-cast v11, Laloi;

    iget-object v11, v11, Laloi;->aO:Lajlh;

    .line 217
    invoke-interface {v11}, Lajlh;->size()I

    move-result v11

    if-gt v11, v0, :cond_4a

    .line 218
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 219
    check-cast v11, Laloi;

    .line 220
    invoke-virtual {v11}, Laloi;->b()V

    iget-object v11, v11, Laloi;->aO:Lajlh;

    const/4 v12, 0x0

    .line 221
    invoke-interface {v11, v12}, Lajlh;->j(I)V

    goto :goto_2b

    :cond_4a
    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 222
    check-cast v11, Laloi;

    iget-object v11, v11, Laloi;->aO:Lajlh;

    .line 223
    invoke-interface {v11, v0}, Lajlh;->f(I)I

    move-result v11

    const/16 v17, 0x1

    add-int/lit8 v11, v11, 0x1

    .line 224
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v12, v2, Lajkr;->instance:Lajkz;

    .line 225
    check-cast v12, Laloi;

    .line 226
    invoke-virtual {v12}, Laloi;->b()V

    iget-object v12, v12, Laloi;->aO:Lajlh;

    .line 227
    invoke-interface {v12, v0, v11}, Lajlh;->h(II)I

    .line 228
    invoke-static {v3, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_2c
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 229
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aP:Lajlh;

    .line 230
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_4b

    .line 231
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 232
    check-cast v3, Laloi;

    .line 233
    invoke-virtual {v3}, Laloi;->n()V

    iget-object v3, v3, Laloi;->aP:Lajlh;

    const/4 v12, 0x0

    .line 234
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_2c

    :cond_4b
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 235
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aP:Lajlh;

    .line 236
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 237
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 238
    check-cast v11, Laloi;

    .line 239
    invoke-virtual {v11}, Laloi;->n()V

    iget-object v11, v11, Laloi;->aP:Lajlh;

    .line 240
    invoke-interface {v11, v0, v3}, Lajlh;->h(II)I

    .line 241
    invoke-static {v4, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_2d
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 242
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aQ:Lajlh;

    .line 243
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_4c

    .line 244
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 245
    check-cast v3, Laloi;

    .line 246
    invoke-virtual {v3}, Laloi;->h()V

    iget-object v3, v3, Laloi;->aQ:Lajlh;

    const/4 v12, 0x0

    .line 247
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_2d

    :cond_4c
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 248
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aQ:Lajlh;

    .line 249
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 250
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 251
    check-cast v4, Laloi;

    .line 252
    invoke-virtual {v4}, Laloi;->h()V

    iget-object v4, v4, Laloi;->aQ:Lajlh;

    .line 253
    invoke-interface {v4, v0, v3}, Lajlh;->h(II)I

    .line 254
    invoke-static {v5, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_2e
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 255
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aR:Lajlh;

    .line 256
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_4d

    .line 257
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 258
    check-cast v3, Laloi;

    .line 259
    invoke-virtual {v3}, Laloi;->e()V

    iget-object v3, v3, Laloi;->aR:Lajlh;

    const/4 v12, 0x0

    .line 260
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_2e

    :cond_4d
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 261
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aR:Lajlh;

    .line 262
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 263
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 264
    check-cast v4, Laloi;

    .line 265
    invoke-virtual {v4}, Laloi;->e()V

    iget-object v4, v4, Laloi;->aR:Lajlh;

    .line 266
    invoke-interface {v4, v0, v3}, Lajlh;->h(II)I

    .line 267
    invoke-static {v6, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_2f
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 268
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aS:Lajlh;

    .line 269
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_4e

    .line 270
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 271
    check-cast v3, Laloi;

    .line 272
    invoke-virtual {v3}, Laloi;->q()V

    iget-object v3, v3, Laloi;->aS:Lajlh;

    const/4 v12, 0x0

    .line 273
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_2f

    :cond_4e
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 274
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aS:Lajlh;

    .line 275
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 276
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 277
    check-cast v4, Laloi;

    .line 278
    invoke-virtual {v4}, Laloi;->q()V

    iget-object v4, v4, Laloi;->aS:Lajlh;

    .line 279
    invoke-interface {v4, v0, v3}, Lajlh;->h(II)I

    .line 280
    invoke-static {v7, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_30
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 281
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aT:Lajlh;

    .line 282
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_4f

    .line 283
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 284
    check-cast v3, Laloi;

    .line 285
    invoke-virtual {v3}, Laloi;->k()V

    iget-object v3, v3, Laloi;->aT:Lajlh;

    const/4 v12, 0x0

    .line 286
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_30

    :cond_4f
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 287
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aT:Lajlh;

    .line 288
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 289
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 290
    check-cast v2, Laloi;

    .line 291
    invoke-virtual {v2}, Laloi;->k()V

    iget-object v2, v2, Laloi;->aT:Lajlh;

    .line 292
    invoke-interface {v2, v0, v3}, Lajlh;->h(II)I

    goto/16 :goto_37

    :cond_50
    sget-object v8, Laakv;->a:[I

    .line 293
    invoke-static {v0, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_31
    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 294
    check-cast v11, Laloi;

    iget-object v11, v11, Laloi;->aC:Lajlh;

    .line 295
    invoke-interface {v11}, Lajlh;->size()I

    move-result v11

    if-gt v11, v0, :cond_51

    .line 296
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 297
    check-cast v11, Laloi;

    .line 298
    invoke-virtual {v11}, Laloi;->c()V

    iget-object v11, v11, Laloi;->aC:Lajlh;

    const/4 v12, 0x0

    .line 299
    invoke-interface {v11, v12}, Lajlh;->j(I)V

    goto :goto_31

    :cond_51
    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 300
    check-cast v11, Laloi;

    iget-object v11, v11, Laloi;->aC:Lajlh;

    .line 301
    invoke-interface {v11, v0}, Lajlh;->f(I)I

    move-result v11

    const/16 v17, 0x1

    add-int/lit8 v11, v11, 0x1

    .line 302
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v12, v2, Lajkr;->instance:Lajkz;

    .line 303
    check-cast v12, Laloi;

    .line 304
    invoke-virtual {v12}, Laloi;->c()V

    iget-object v12, v12, Laloi;->aC:Lajlh;

    .line 305
    invoke-interface {v12, v0, v11}, Lajlh;->h(II)I

    .line 306
    invoke-static {v3, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_32
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 307
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aD:Lajlh;

    .line 308
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_52

    .line 309
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 310
    check-cast v3, Laloi;

    .line 311
    invoke-virtual {v3}, Laloi;->o()V

    iget-object v3, v3, Laloi;->aD:Lajlh;

    const/4 v12, 0x0

    .line 312
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_32

    :cond_52
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 313
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aD:Lajlh;

    .line 314
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 315
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 316
    check-cast v11, Laloi;

    .line 317
    invoke-virtual {v11}, Laloi;->o()V

    iget-object v11, v11, Laloi;->aD:Lajlh;

    .line 318
    invoke-interface {v11, v0, v3}, Lajlh;->h(II)I

    .line 319
    invoke-static {v4, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_33
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 320
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aE:Lajlh;

    .line 321
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_53

    .line 322
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 323
    check-cast v3, Laloi;

    .line 324
    invoke-virtual {v3}, Laloi;->i()V

    iget-object v3, v3, Laloi;->aE:Lajlh;

    const/4 v12, 0x0

    .line 325
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_33

    :cond_53
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 326
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aE:Lajlh;

    .line 327
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 328
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 329
    check-cast v4, Laloi;

    .line 330
    invoke-virtual {v4}, Laloi;->i()V

    iget-object v4, v4, Laloi;->aE:Lajlh;

    .line 331
    invoke-interface {v4, v0, v3}, Lajlh;->h(II)I

    .line 332
    invoke-static {v5, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_34
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 333
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aF:Lajlh;

    .line 334
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_54

    .line 335
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 336
    check-cast v3, Laloi;

    .line 337
    invoke-virtual {v3}, Laloi;->f()V

    iget-object v3, v3, Laloi;->aF:Lajlh;

    const/4 v12, 0x0

    .line 338
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_34

    :cond_54
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 339
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aF:Lajlh;

    .line 340
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 341
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 342
    check-cast v4, Laloi;

    .line 343
    invoke-virtual {v4}, Laloi;->f()V

    iget-object v4, v4, Laloi;->aF:Lajlh;

    .line 344
    invoke-interface {v4, v0, v3}, Lajlh;->h(II)I

    .line 345
    invoke-static {v6, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_35
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 346
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aG:Lajlh;

    .line 347
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_55

    .line 348
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 349
    check-cast v3, Laloi;

    .line 350
    invoke-virtual {v3}, Laloi;->r()V

    iget-object v3, v3, Laloi;->aG:Lajlh;

    const/4 v12, 0x0

    .line 351
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_35

    :cond_55
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 352
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aG:Lajlh;

    .line 353
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 354
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 355
    check-cast v4, Laloi;

    .line 356
    invoke-virtual {v4}, Laloi;->r()V

    iget-object v4, v4, Laloi;->aG:Lajlh;

    .line 357
    invoke-interface {v4, v0, v3}, Lajlh;->h(II)I

    .line 358
    invoke-static {v7, v8}, Laakv;->a(I[I)I

    move-result v0

    :goto_36
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 359
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aH:Lajlh;

    .line 360
    invoke-interface {v3}, Lajlh;->size()I

    move-result v3

    if-gt v3, v0, :cond_56

    .line 361
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 362
    check-cast v3, Laloi;

    .line 363
    invoke-virtual {v3}, Laloi;->l()V

    iget-object v3, v3, Laloi;->aH:Lajlh;

    const/4 v12, 0x0

    .line 364
    invoke-interface {v3, v12}, Lajlh;->j(I)V

    goto :goto_36

    :cond_56
    const/4 v12, 0x0

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 365
    check-cast v3, Laloi;

    iget-object v3, v3, Laloi;->aH:Lajlh;

    .line 366
    invoke-interface {v3, v0}, Lajlh;->f(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 367
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 368
    check-cast v2, Laloi;

    .line 369
    invoke-virtual {v2}, Laloi;->l()V

    iget-object v2, v2, Laloi;->aH:Lajlh;

    .line 370
    invoke-interface {v2, v0, v3}, Lajlh;->h(II)I

    goto :goto_38

    :cond_57
    :goto_37
    const/4 v12, 0x0

    .line 371
    :goto_38
    iget-wide v2, v1, Laaki;->m:J

    cmp-long v0, v2, v24

    if-nez v0, :cond_58

    move-wide/from16 v41, v24

    goto :goto_39

    :cond_58
    sub-long/2addr v2, v9

    move-wide/from16 v4, v20

    .line 372
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v41

    .line 373
    :goto_39
    iget-object v0, v1, Laaki;->t:Laajz;

    iget-object v2, v0, Laajz;->c:Laalp;

    .line 374
    invoke-virtual {v0}, Laajz;->d()Laala;

    move-result-object v3

    .line 375
    invoke-virtual {v0}, Laajz;->g()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_59

    iget-object v0, v1, Laaki;->a:Laake;

    iget v0, v0, Laake;->an:I

    int-to-long v4, v0

    add-long v4, p4, v4

    goto :goto_3a

    :cond_59
    move-wide/from16 v4, v24

    .line 376
    :goto_3a
    invoke-virtual {v3}, Laala;->Z()V

    iget v0, v3, Laala;->Z:I

    iget v6, v3, Lugo;->j:I

    .line 377
    invoke-virtual {v3, v0, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v6

    long-to-int v0, v6

    .line 378
    invoke-virtual {v3, v0}, Laala;->X(I)V

    if-nez v0, :cond_5a

    move v7, v12

    goto :goto_3b

    .line 379
    :cond_5a
    iget v6, v3, Laala;->ab:I

    add-int/2addr v0, v6

    add-int/lit8 v7, v0, -0x1

    :goto_3b
    if-eqz v7, :cond_5e

    move v0, v12

    const/4 v14, 0x4

    :goto_3c
    if-ge v0, v14, :cond_5c

    .line 380
    invoke-virtual {v3, v7}, Laala;->ae(I)V

    .line 381
    invoke-virtual {v3, v0}, Laala;->ad(I)V

    iget v6, v3, Laala;->ac:I

    add-int/2addr v6, v7

    iget v8, v3, Laala;->ae:I

    mul-int/2addr v8, v0

    add-int/2addr v6, v8

    .line 382
    invoke-virtual {v3, v6}, Laala;->U(I)I

    move-result v6

    if-eqz v6, :cond_5b

    .line 383
    invoke-virtual {v2, v0}, Laalp;->b(I)I

    move-result v8

    int-to-long v12, v8

    iget-wide v14, v3, Lugo;->G:J

    iget v8, v3, Lugo;->r:I

    shl-int/lit8 v6, v6, 0x3

    int-to-char v11, v8

    ushr-int/lit8 v8, v8, 0x10

    add-int/2addr v6, v11

    .line 384
    invoke-virtual {v3, v6, v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v16

    add-long v14, v14, v16

    add-long/2addr v14, v12

    .line 385
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_5b
    add-int/lit8 v0, v0, 0x1

    const/4 v14, 0x4

    goto :goto_3c

    :cond_5c
    const/high16 v6, 0x270000

    .line 386
    invoke-virtual {v3, v7, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v7

    long-to-int v0, v7

    .line 387
    invoke-virtual {v3, v0}, Laala;->X(I)V

    if-nez v0, :cond_5d

    const/4 v7, 0x0

    goto :goto_3d

    :cond_5d
    iget v7, v3, Laala;->ab:I

    add-int/2addr v0, v7

    add-int/lit8 v7, v0, -0x1

    :goto_3d
    const/4 v12, 0x0

    goto :goto_3b

    :cond_5e
    cmp-long v0, v4, v24

    if-nez v0, :cond_5f

    move-wide/from16 v43, v24

    goto :goto_3e

    :cond_5f
    sub-long v4, v4, p4

    const-wide/16 v2, 0x0

    .line 388
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v43

    .line 389
    :goto_3e
    iget-wide v2, v1, Laaki;->l:J

    iget-object v0, v1, Laaki;->a:Laake;

    iget v4, v0, Laake;->ad:I

    int-to-long v4, v4

    iget v0, v0, Laake;->aj:I

    int-to-long v6, v0

    cmp-long v0, v2, v24

    if-nez v0, :cond_60

    move-wide/from16 v39, v24

    goto :goto_3f

    :cond_60
    add-long/2addr v2, v4

    sub-long/2addr v2, v9

    .line 390
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v39

    .line 391
    :goto_3f
    new-instance v26, Laakh;

    iget-boolean v0, v1, Laaki;->n:Z

    iget v2, v1, Laaki;->i:I

    iget v3, v1, Laaki;->j:I

    iget v4, v1, Laaki;->k:I

    iget v5, v1, Laaki;->c:I

    iget v6, v1, Laaki;->d:I

    iget v7, v1, Laaki;->e:I

    iget v8, v1, Laaki;->f:I

    iget v9, v1, Laaki;->g:I

    iget v10, v1, Laaki;->h:I

    iget-boolean v11, v1, Laaki;->p:Z

    iget-boolean v1, v1, Laaki;->q:Z

    move/from16 v27, v0

    move/from16 v38, v1

    move/from16 v28, v2

    move/from16 v29, v3

    move/from16 v30, v4

    move/from16 v31, v5

    move/from16 v32, v6

    move/from16 v33, v7

    move/from16 v34, v8

    move/from16 v35, v9

    move/from16 v36, v10

    move/from16 v37, v11

    invoke-direct/range {v26 .. v44}, Laakh;-><init>(ZIIIIIIIIIZZJJJ)V

    return-object v26
.end method

.method final b(Laala;I)Laakk;
    .locals 2

    .line 1
    new-instance v0, Laakk;

    .line 2
    .line 3
    iget-object v1, p0, Laaki;->s:Laajj;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Laakk;-><init>(Laajj;Laala;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laaki;->u:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laaki;->t:Laajz;

    .line 6
    .line 7
    iget-object p0, p0, Laajz;->d:Laale;

    .line 8
    .line 9
    invoke-interface {p0}, Laale;->E()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "!locked"

    .line 16
    .line 17
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0

    .line 22
    :cond_0
    return-void
.end method

.method final d(Laala;IJILaajo;)Z
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v5, p6

    .line 1
    iget-object v6, v0, Laaki;->t:Laajz;

    iget-object v7, v6, Laajz;->c:Laalp;

    invoke-virtual {v1}, Lugo;->A()I

    move-result v8

    iget-object v9, v5, Laajo;->j:Laaku;

    iget-object v10, v0, Laaki;->a:Laake;

    iget v11, v10, Laake;->X:I

    if-lt v8, v11, :cond_21

    iget-boolean v8, v1, Laala;->W:Z

    .line 2
    invoke-virtual {v1}, Laala;->aa()V

    .line 3
    invoke-virtual/range {p1 .. p2}, Laala;->Y(I)V

    new-instance v11, Laakq;

    const/4 v15, 0x2

    .line 4
    invoke-direct {v11, v1, v2, v15}, Laakq;-><init>(Laala;II)V

    const-wide/16 v16, 0x1

    iget-wide v12, v10, Laake;->ae:J

    sub-long v23, p3, v12

    :goto_0
    iget v15, v11, Laakq;->d:I

    if-eqz v15, :cond_20

    const/16 v18, -0x1

    if-eqz v8, :cond_0

    iget v15, v11, Laakq;->c:I

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v1}, Laala;->Z()V

    iget v15, v1, Laala;->ad:I

    add-int/lit8 v15, v15, -0x1

    .line 6
    :goto_1
    iget v14, v0, Laaki;->r:I

    move/from16 v20, v8

    move/from16 v8, p5

    if-lt v8, v14, :cond_1

    if-lez v15, :cond_1

    .line 7
    sget-object v0, Laajt;->P:Ljava/lang/String;

    goto/16 :goto_14

    :cond_1
    const-wide/16 v21, 0x0

    if-eqz v20, :cond_2

    .line 8
    iget-boolean v14, v0, Laaki;->o:Z

    if-nez v14, :cond_2

    .line 9
    invoke-virtual {v7, v15}, Laalp;->b(I)I

    move-result v14

    int-to-long v12, v14

    sub-long v12, p3, v12

    iget-object v14, v11, Laakq;->a:Laala;

    iget v8, v11, Laakq;->d:I

    shl-int/lit8 v27, v8, 0x3

    move-wide/from16 v25, v12

    iget-wide v12, v14, Lugo;->G:J

    iget v8, v14, Lugo;->r:I

    move-wide/from16 v28, v12

    int-to-char v12, v8

    ushr-int/lit8 v8, v8, 0x10

    add-int v12, v27, v12

    .line 10
    invoke-virtual {v14, v12, v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v12

    add-long v12, v28, v12

    sub-long v12, v12, v25

    cmp-long v8, v12, v21

    if-lez v8, :cond_2

    const/4 v8, 0x0

    .line 11
    invoke-virtual {v11, v8}, Laakq;->a(I)I

    move-result v12

    iput v12, v11, Laakq;->d:I

    move/from16 v8, v20

    goto :goto_0

    .line 12
    :cond_2
    iget-object v8, v9, Laaku;->f:Lajkr;

    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 13
    check-cast v9, Laloh;

    iget-wide v12, v9, Laloh;->aB:J

    add-long v12, v12, v16

    .line 14
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 15
    check-cast v9, Laloh;

    iget v14, v9, Laloh;->e:I

    or-int/lit16 v14, v14, 0x400

    iput v14, v9, Laloh;->e:I

    iput-wide v12, v9, Laloh;->aB:J

    iget v9, v10, Laake;->aa:I

    const/4 v12, 0x1

    .line 16
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v33

    iget-object v13, v10, Laake;->Z:Laien;

    iget-object v14, v10, Laake;->Y:Laien;

    move/from16 p5, v12

    .line 17
    invoke-virtual {v13, v15}, Laien;->a(I)I

    move-result v12

    move-object/from16 v25, v6

    .line 18
    invoke-virtual {v5}, Laajo;->l()I

    move-result v6

    invoke-virtual {v14, v15}, Laien;->a(I)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 19
    new-array v6, v0, [I

    const-wide v30, 0x7fffffffffffffffL

    move-object/from16 v29, v10

    move/from16 v28, v15

    move/from16 v5, v18

    move-wide/from16 v2, v21

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    :goto_2
    iget v10, v11, Laakq;->d:I

    if-eqz v10, :cond_13

    if-eqz v20, :cond_3

    iget v10, v11, Laakq;->c:I

    goto :goto_3

    .line 20
    :cond_3
    invoke-virtual {v1}, Laala;->Z()V

    iget v10, v1, Laala;->ad:I

    add-int/lit8 v10, v10, -0x1

    :goto_3
    if-eq v10, v5, :cond_5

    if-eqz v21, :cond_4

    if-eqz v20, :cond_4

    .line 21
    iget-object v5, v11, Laakq;->a:Laala;

    shl-int/lit8 v21, v21, 0x3

    move-object/from16 v32, v8

    iget-wide v8, v5, Lugo;->G:J

    move-wide/from16 v34, v8

    iget v8, v5, Lugo;->r:I

    int-to-char v9, v8

    ushr-int/lit8 v8, v8, 0x10

    add-int v9, v21, v9

    .line 22
    invoke-virtual {v5, v9, v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v8

    add-long v8, v34, v8

    int-to-long v4, v4

    add-long/2addr v8, v4

    .line 23
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_4

    :cond_4
    move-object/from16 v32, v8

    .line 24
    :goto_4
    invoke-virtual {v13, v10}, Laien;->a(I)I

    move-result v4

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 25
    invoke-virtual {v14, v10}, Laien;->a(I)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v4, v7, Laalp;->b:[I

    .line 26
    aget v4, v4, v10

    move v5, v10

    const/16 v21, 0x0

    const/16 v26, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v32, v8

    :goto_5
    if-lt v15, v0, :cond_6

    move-wide/from16 v44, v2

    move/from16 v7, v27

    move-object/from16 v2, v29

    move-wide/from16 v0, v30

    move-object/from16 v5, v32

    goto/16 :goto_c

    .line 27
    :cond_6
    invoke-virtual {v11}, Laakq;->nextInt()I

    move-result v8

    int-to-long v9, v8

    move/from16 v34, v0

    iget-object v0, v11, Laakq;->a:Laala;

    shl-int/lit8 v35, v8, 0x3

    move-wide/from16 v36, v9

    iget-wide v9, v0, Lugo;->G:J

    move/from16 v38, v5

    iget v5, v0, Lugo;->r:I

    move-object/from16 v39, v7

    int-to-char v7, v5

    ushr-int/lit8 v5, v5, 0x10

    add-int v7, v35, v7

    .line 28
    invoke-virtual {v0, v7, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v40

    add-long v9, v9, v40

    cmp-long v5, v9, v23

    if-gez v5, :cond_8

    iget v5, v11, Laakq;->b:I

    iget v9, v0, Lugo;->o:I

    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 v35, v9, 0x7

    move/from16 v40, v8

    iget-wide v7, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    add-long v7, v7, v36

    and-int/lit16 v10, v10, 0x1fff

    ushr-int/lit8 v42, v9, 0x10

    move-wide/from16 v36, v7

    int-to-long v7, v10

    add-long v7, v36, v7

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    const/16 v9, 0xff

    and-int/2addr v10, v9

    shl-int v9, p5, v42

    add-int/lit8 v9, v9, -0x1

    ushr-int v10, v10, v35

    and-int/2addr v10, v9

    if-eqz v10, :cond_7

    shl-int v9, v9, v35

    not-int v9, v9

    .line 29
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    and-int/2addr v10, v9

    int-to-byte v9, v10

    .line 30
    invoke-static {v7, v8, v9}, Llibcore/io/Memory;->pokeByte(JB)V

    iget-object v7, v0, Laala;->ai:Lugi;

    iget v8, v0, Laala;->ah:I

    move/from16 v9, v40

    .line 31
    invoke-virtual {v7, v9, v8}, Lugi;->e(II)V

    const/4 v8, 0x0

    .line 32
    invoke-virtual {v0, v8, v5}, Laala;->ag(II)V

    const/16 v9, 0xff

    if-eq v5, v9, :cond_7

    iget-object v0, v0, Laala;->Q:[I

    .line 33
    aget v7, v0, v5

    add-int/lit8 v7, v7, -0x1

    aput v7, v0, v5

    :cond_7
    move-object/from16 v5, v32

    .line 34
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 35
    check-cast v0, Laloh;

    iget-wide v7, v0, Laloh;->aG:J

    add-long v7, v7, v16

    .line 36
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 37
    check-cast v0, Laloh;

    iget v9, v0, Laloh;->e:I

    const v10, 0x8000

    or-int/2addr v9, v10

    iput v9, v0, Laloh;->e:I

    iput-wide v7, v0, Laloh;->aG:J

    move-wide/from16 v44, v2

    move-object/from16 v32, v13

    move-object/from16 v40, v14

    goto/16 :goto_7

    :cond_8
    move v9, v8

    move-object/from16 v5, v32

    .line 38
    iget-object v7, v0, Laala;->ai:Lugi;

    move-object/from16 v32, v13

    move-object/from16 v40, v14

    iget-wide v13, v0, Laala;->X:D

    iget v8, v0, Laala;->ah:I

    iget-object v10, v7, Lugi;->c:Lugo;

    move-wide/from16 v42, v13

    iget v13, v10, Lugo;->q:I

    int-to-char v14, v13

    ushr-int/lit8 v13, v13, 0x10

    add-int v14, v35, v14

    .line 39
    invoke-virtual {v10, v14, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v13

    long-to-int v13, v13

    if-ne v13, v8, :cond_b

    iget-object v8, v10, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    if-eqz v8, :cond_9

    .line 40
    invoke-virtual {v7, v9}, Lugi;->b(I)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v13

    long-to-int v8, v13

    goto :goto_6

    .line 41
    :cond_9
    invoke-virtual {v7}, Lugi;->a()Landroid/util/SparseArray;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lajjv;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lajjv;->d()I

    move-result v8

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    goto :goto_6

    :cond_b
    iget v13, v10, Lugo;->q:I

    int-to-char v14, v13

    ushr-int/lit8 v13, v13, 0x10

    add-int v14, v35, v14

    .line 42
    invoke-virtual {v10, v14, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v13

    long-to-int v13, v13

    sub-int v8, v13, v8

    .line 43
    :goto_6
    iget v7, v7, Lugi;->a:I

    shr-int/lit8 v13, v7, 0x3

    move-wide/from16 v44, v2

    iget-wide v1, v10, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    add-long v1, v1, v36

    and-int/lit16 v13, v13, 0x1fff

    ushr-int/lit8 v3, v7, 0x10

    int-to-long v13, v13

    add-long/2addr v1, v13

    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    const/16 v10, 0xff

    and-int/2addr v1, v10

    and-int/lit8 v7, v7, 0x7

    shl-int v2, p5, v3

    add-int/lit8 v2, v2, -0x1

    ushr-int/2addr v1, v7

    and-int/2addr v2, v1

    move/from16 v1, p5

    if-ne v2, v1, :cond_c

    int-to-double v1, v8

    mul-double v1, v1, v42

    double-to-int v8, v1

    :cond_c
    if-nez v8, :cond_e

    iget v1, v11, Laakq;->b:I

    iget v2, v0, Lugo;->o:I

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v7, v2, 0x7

    iget-wide v13, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    add-long v13, v13, v36

    and-int/lit16 v3, v3, 0x1fff

    ushr-int/lit8 v8, v2, 0x10

    int-to-long v2, v3

    add-long/2addr v13, v2

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    const/16 v10, 0xff

    and-int/2addr v2, v10

    const/4 v3, 0x1

    shl-int v8, v3, v8

    add-int/lit8 v8, v8, -0x1

    ushr-int/2addr v2, v7

    and-int/2addr v2, v8

    if-eqz v2, :cond_d

    shl-int/2addr v8, v7

    not-int v2, v8

    .line 44
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    and-int/2addr v3, v2

    int-to-byte v2, v3

    .line 45
    invoke-static {v13, v14, v2}, Llibcore/io/Memory;->pokeByte(JB)V

    iget-object v2, v0, Laala;->ai:Lugi;

    iget v3, v0, Laala;->ah:I

    .line 46
    invoke-virtual {v2, v9, v3}, Lugi;->e(II)V

    const/4 v8, 0x0

    .line 47
    invoke-virtual {v0, v8, v1}, Laala;->ag(II)V

    const/16 v10, 0xff

    if-eq v1, v10, :cond_d

    iget-object v0, v0, Laala;->Q:[I

    .line 48
    aget v2, v0, v1

    add-int/lit8 v2, v2, -0x1

    aput v2, v0, v1

    .line 49
    :cond_d
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 50
    check-cast v0, Laloh;

    iget-wide v0, v0, Laloh;->aH:J

    add-long v0, v0, v16

    .line 51
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 52
    check-cast v2, Laloh;

    iget v3, v2, Laloh;->e:I

    const/high16 v7, 0x10000

    or-int/2addr v3, v7

    iput v3, v2, Laloh;->e:I

    iput-wide v0, v2, Laloh;->aH:J

    :goto_7
    move/from16 v7, v27

    move-object/from16 v2, v29

    goto :goto_8

    :cond_e
    add-int/2addr v6, v8

    move/from16 v1, v33

    if-lt v15, v1, :cond_10

    if-le v6, v12, :cond_10

    sub-int/2addr v6, v8

    add-int/lit8 v0, v27, 0x1

    move-object/from16 v2, v29

    .line 53
    iget v3, v2, Laake;->ab:I

    move/from16 v7, v27

    if-ge v7, v3, :cond_f

    move v7, v0

    move/from16 v33, v1

    :goto_8
    move-wide/from16 v0, v30

    goto :goto_a

    :cond_f
    move v7, v0

    goto/16 :goto_b

    :cond_10
    move/from16 v7, v27

    move-object/from16 v2, v29

    add-int/lit8 v3, v15, 0x1

    .line 54
    aput v9, v22, v15

    if-nez v26, :cond_12

    if-eqz v20, :cond_11

    iget-wide v13, v0, Lugo;->G:J

    iget v8, v0, Lugo;->r:I

    int-to-char v10, v8

    ushr-int/lit8 v8, v8, 0x10

    add-int v10, v35, v10

    .line 55
    invoke-virtual {v0, v10, v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v26

    add-long v13, v13, v26

    move/from16 v33, v1

    int-to-long v0, v4

    add-long/2addr v13, v0

    move-wide/from16 v0, v30

    .line 56
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_9

    :cond_11
    move/from16 v33, v1

    move-wide/from16 v0, v30

    :goto_9
    move v15, v3

    move/from16 v21, v9

    move/from16 v26, v21

    goto :goto_a

    :cond_12
    move/from16 v33, v1

    move-wide/from16 v0, v30

    move v15, v3

    move/from16 v21, v9

    :goto_a
    move-wide/from16 v30, v0

    move-object/from16 v29, v2

    move-object v8, v5

    move/from16 v27, v7

    move-object/from16 v13, v32

    move/from16 v0, v34

    move/from16 v5, v38

    move-object/from16 v7, v39

    move-object/from16 v14, v40

    move-wide/from16 v2, v44

    const/16 p5, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_13
    move-wide/from16 v44, v2

    move-object v5, v8

    move/from16 v7, v27

    move-object/from16 v2, v29

    :goto_b
    move-wide/from16 v0, v30

    :goto_c
    if-eqz v15, :cond_22

    if-eqz v21, :cond_14

    if-eqz v20, :cond_14

    .line 57
    iget-object v3, v11, Laakq;->a:Laala;

    shl-int/lit8 v21, v21, 0x3

    iget-wide v8, v3, Lugo;->G:J

    iget v6, v3, Lugo;->r:I

    int-to-char v10, v6

    ushr-int/lit8 v6, v6, 0x10

    add-int v10, v21, v10

    .line 58
    invoke-virtual {v3, v10, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v12

    add-long/2addr v8, v12

    int-to-long v3, v4

    add-long/2addr v8, v3

    move-wide/from16 v3, v44

    .line 59
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_d

    :cond_14
    move-wide/from16 v3, v44

    :goto_d
    if-eqz v20, :cond_15

    iget v6, v2, Laake;->W:I

    int-to-long v8, v6

    sub-long v8, p3, v8

    cmp-long v6, v3, v8

    if-ltz v6, :cond_15

    const/16 v21, 0x0

    goto :goto_e

    :cond_15
    const/16 v21, 0x1

    .line 60
    :goto_e
    invoke-virtual/range {p1 .. p1}, Laala;->Z()V

    .line 61
    invoke-virtual/range {p1 .. p1}, Laala;->aa()V

    move-object/from16 v6, p1

    iget-object v9, v6, Laala;->aj:Laakp;

    .line 62
    invoke-virtual {v9}, Laakp;->j()V

    iget-object v10, v9, Laakp;->i:Laala;

    move/from16 v12, p2

    .line 63
    invoke-virtual {v10, v12}, Laala;->ae(I)V

    shl-int/lit8 v13, v12, 0x3

    add-int/lit8 v13, v13, 0x27

    const/16 v14, 0x8

    .line 64
    invoke-virtual {v10, v13, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v13

    long-to-int v13, v13

    .line 65
    invoke-virtual {v10, v12, v13}, Laala;->ag(II)V

    move-object/from16 v13, p6

    iget v14, v13, Laajo;->i:I

    new-instance v14, Laajk;

    .line 66
    invoke-virtual {v10, v12}, Laala;->ae(I)V

    move/from16 v20, v7

    iget-boolean v7, v10, Laala;->R:Z

    if-eqz v7, :cond_16

    iget v7, v10, Laala;->V:I

    if-ne v12, v7, :cond_16

    iget-object v7, v10, Laala;->S:Ljava/lang/String;

    move-object/from16 v23, v11

    goto :goto_f

    .line 67
    :cond_16
    iget v7, v10, Laala;->ag:I

    add-int/2addr v7, v12

    .line 68
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v23, v11

    const/4 v11, 0x0

    invoke-virtual {v10, v7, v11, v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    .line 69
    :goto_f
    invoke-direct {v14, v7}, Laajk;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v13, v14}, Laajo;->jX(Laajk;)Lajjv;

    move-result-object v7

    iget-object v8, v9, Laakp;->j:Laakn;

    iget-object v11, v9, Laakp;->k:Ljava/util/function/Supplier;

    .line 71
    invoke-static {v11}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v13, v8, Laakn;->f:Laakp;

    .line 72
    invoke-virtual {v13}, Laakp;->j()V

    iput v15, v8, Laakn;->e:I

    iget-object v13, v13, Laakp;->i:Laala;

    const/4 v14, 0x0

    move-wide/from16 v44, v3

    move-object/from16 v3, v22

    .line 73
    invoke-virtual {v13, v14, v3, v15}, Lugo;->R([I[II)I

    move-result v4

    iput v4, v8, Laakn;->c:I

    .line 74
    new-array v14, v4, [I

    .line 75
    invoke-virtual {v13, v14, v3, v15}, Lugo;->R([I[II)I

    move-wide/from16 v26, v0

    iget v0, v13, Lugo;->l:I

    const/4 v1, 0x0

    .line 76
    invoke-static {v1, v0, v14, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->u([BI[II)I

    move-result v1

    .line 77
    new-array v1, v1, [B

    .line 78
    invoke-static {v1, v0, v14, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->u([BI[II)I

    .line 79
    invoke-static {v1}, Lajjv;->z([B)Lajjv;

    move-result-object v0

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lajjv;->d()I

    move-result v1

    iput v1, v8, Laakn;->d:I

    .line 80
    invoke-virtual {v0, v7}, Lajjv;->t(Lajjv;)Lajjv;

    move-result-object v0

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    .line 81
    iput v1, v8, Laakn;->d:I

    .line 82
    :goto_10
    iget-object v4, v8, Laakn;->b:Lugi;

    .line 83
    invoke-virtual {v4, v0, v11}, Lugi;->d(Lajjv;I)V

    sget v33, Laakp;->g:I

    iget v0, v4, Lugi;->b:I

    add-int v30, v33, v0

    iget-boolean v0, v10, Lugo;->m:Z

    const-string v7, "mmcb !loaded"

    if-eqz v0, :cond_18

    iget v11, v10, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    const/4 v14, 0x2

    if-eq v11, v14, :cond_18

    .line 84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move-object/from16 v37, v2

    .line 86
    iget-wide v1, v10, Lugo;->H:J

    move/from16 v22, v15

    move-wide/from16 v14, p3

    .line 87
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    if-eqz v0, :cond_19

    iget v0, v10, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    const/4 v11, 0x2

    if-eq v0, v11, :cond_19

    .line 88
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 90
    :cond_19
    iget-wide v6, v10, Lugo;->G:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v31

    const/16 v34, 0x0

    move-object/from16 v29, v10

    .line 91
    invoke-virtual/range {v29 .. v34}, Lugo;->B(IJII)I

    move-result v0

    move-object/from16 v1, v29

    move-wide/from16 v6, v31

    if-gtz v0, :cond_1a

    .line 92
    invoke-virtual {v8}, Laakn;->b()V

    const/16 v32, 0x1

    goto/16 :goto_12

    .line 93
    :cond_1a
    iget v10, v1, Lugo;->o:I

    shr-int/lit8 v11, v10, 0x3

    move-object/from16 v24, v3

    iget-wide v2, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    move-wide/from16 v29, v2

    int-to-long v2, v0

    add-long v29, v29, v2

    and-int/lit16 v11, v11, 0x1fff

    ushr-int/lit8 v31, v10, 0x10

    and-int/lit8 v10, v10, 0x7

    const/16 v32, 0x1

    shl-int v31, v32, v31

    add-int/lit8 v31, v31, -0x1

    move-wide/from16 v34, v2

    shl-int v2, v31, v10

    not-int v2, v2

    move/from16 v36, v2

    int-to-long v2, v11

    add-long v2, v29, v2

    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    and-int v11, v11, v36

    and-int/lit8 v31, v31, 0x1

    shl-int v31, v31, v10

    or-int v11, v11, v31

    int-to-byte v10, v11

    .line 94
    invoke-static {v2, v3, v10}, Llibcore/io/Memory;->pokeByte(JB)V

    iget-wide v2, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    add-long v2, v2, v34

    const-wide/16 v10, 0xd

    add-long/2addr v2, v10

    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    and-int/lit8 v10, v10, -0x40

    and-int/lit8 v11, v28, 0x3f

    or-int/2addr v10, v11

    int-to-byte v10, v10

    .line 95
    invoke-static {v2, v3, v10}, Llibcore/io/Memory;->pokeByte(JB)V

    sget v2, Laakp;->b:I

    .line 96
    invoke-virtual {v1, v12}, Laala;->ab(I)V

    if-nez v12, :cond_1b

    const/4 v3, 0x0

    const/16 v32, 0x1

    goto :goto_11

    .line 97
    :cond_1b
    iget v3, v1, Laala;->ab:I

    sub-int v3, v12, v3

    const/16 v32, 0x1

    add-int/lit8 v3, v3, 0x1

    :goto_11
    shl-int/lit8 v36, v0, 0x3

    int-to-char v11, v2

    ushr-int/lit8 v2, v2, 0x10

    add-int v11, v36, v11

    move-object v12, v4

    int-to-long v3, v3

    .line 98
    invoke-virtual {v1, v11, v2, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 99
    invoke-virtual {v9, v0}, Laakp;->k(I)V

    .line 100
    invoke-virtual {v9}, Laakp;->i()V

    iget-wide v3, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    add-long v3, v3, v34

    shl-int/lit8 v29, v21, 0x7

    const-wide/16 v30, 0xc

    add-long v3, v3, v30

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    and-int/lit16 v10, v10, -0x81

    or-int v10, v10, v29

    int-to-byte v10, v10

    .line 101
    invoke-static {v3, v4, v10}, Llibcore/io/Memory;->pokeByte(JB)V

    iget-wide v3, v1, Lugo;->G:J

    iget v10, v1, Lugo;->r:I

    move-wide/from16 v29, v3

    int-to-char v3, v10

    ushr-int/lit8 v10, v10, 0x10

    add-int v3, v36, v3

    .line 102
    invoke-virtual {v1, v3, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v3

    add-long v3, v29, v3

    const-wide v29, 0x3a97f15a0L

    add-long v3, v3, v29

    .line 103
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 104
    invoke-virtual {v9, v0}, Laakp;->k(I)V

    const v6, 0xea60

    .line 105
    invoke-virtual {v9, v0, v3, v4, v6}, Laakp;->e(IJI)J

    move-result-wide v3

    add-int/lit8 v10, v36, 0x4e

    const/16 v7, 0x12

    .line 106
    invoke-virtual {v1, v10, v7, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    sget v3, Laakp;->c:I

    iget v4, v8, Laakn;->e:I

    int-to-long v6, v4

    int-to-char v4, v3

    ushr-int/lit8 v3, v3, 0x10

    add-int v4, v36, v4

    .line 107
    invoke-virtual {v13, v4, v3, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    sget v3, Laakp;->d:I

    iget v4, v8, Laakn;->c:I

    int-to-long v6, v4

    int-to-char v4, v3

    ushr-int/lit8 v3, v3, 0x10

    add-int v4, v36, v4

    .line 108
    invoke-virtual {v13, v4, v3, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    sget v3, Laakp;->e:I

    iget v4, v8, Laakn;->d:I

    int-to-long v6, v4

    int-to-char v4, v3

    ushr-int/lit8 v3, v3, 0x10

    add-int v4, v36, v4

    .line 109
    invoke-virtual {v13, v4, v3, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    iget v3, v8, Laakn;->a:I

    .line 110
    invoke-virtual {v12, v0, v3}, Lugi;->f(II)V

    .line 111
    invoke-virtual {v8}, Laakn;->b()V

    .line 112
    invoke-virtual {v1}, Laala;->Z()V

    move/from16 v3, v28

    .line 113
    invoke-virtual {v1, v3}, Laala;->ad(I)V

    iget v4, v1, Laala;->aa:I

    shl-int/lit8 v3, v3, 0x3

    add-int/2addr v4, v3

    move/from16 v3, v33

    .line 114
    invoke-virtual {v1, v0, v4, v3}, Lugo;->G(III)V

    .line 115
    invoke-virtual {v9, v0}, Laakp;->k(I)V

    const/16 v4, 0x12

    .line 116
    invoke-virtual {v1, v10, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v6

    const v4, 0xea60

    .line 117
    invoke-virtual {v9, v0, v6, v7, v4}, Laakp;->d(IJI)J

    .line 118
    iget v4, v1, Lugo;->q:I

    int-to-char v6, v4

    ushr-int/lit8 v4, v4, 0x10

    add-int v6, v36, v6

    .line 119
    invoke-virtual {v1, v6, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    iget v4, v1, Lugo;->r:I

    int-to-char v6, v4

    ushr-int/lit8 v4, v4, 0x10

    add-int v6, v36, v6

    .line 120
    invoke-virtual {v1, v6, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 121
    invoke-virtual {v9, v0}, Laakp;->a(I)I

    .line 122
    invoke-virtual {v1, v11, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v6

    long-to-int v2, v6

    .line 123
    invoke-virtual {v1, v2}, Laala;->X(I)V

    .line 124
    invoke-virtual {v9, v0}, Laakp;->k(I)V

    .line 125
    invoke-virtual {v1, v0, v3}, Lugo;->L(II)Z

    move/from16 v1, v22

    int-to-long v2, v1

    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 126
    check-cast v4, Laloh;

    iget-wide v6, v4, Laloh;->aI:J

    add-long/2addr v6, v2

    .line 127
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 128
    check-cast v2, Laloh;

    iget v3, v2, Laloh;->e:I

    const/high16 v4, 0x20000

    or-int/2addr v3, v4

    iput v3, v2, Laloh;->e:I

    iput-wide v6, v2, Laloh;->aI:J

    move-object/from16 v3, v24

    const/4 v11, 0x2

    .line 129
    invoke-virtual {v9, v0, v3, v1, v11}, Laakp;->h(I[III)V

    :goto_12
    if-lez v0, :cond_1c

    .line 130
    iget-object v1, v5, Lajkr;->instance:Lajkz;

    .line 131
    check-cast v1, Laloh;

    iget-wide v1, v1, Laloh;->aC:J

    add-long v1, v1, v16

    .line 132
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 133
    check-cast v3, Laloh;

    iget v4, v3, Laloh;->e:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Laloh;->e:I

    iput-wide v1, v3, Laloh;->aC:J

    goto :goto_13

    :cond_1c
    move/from16 v1, v18

    if-ne v0, v1, :cond_1d

    .line 134
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 135
    check-cast v0, Laloh;

    iget-wide v2, v0, Laloh;->aE:J

    add-long v2, v2, v16

    .line 136
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 137
    check-cast v0, Laloh;

    iget v4, v0, Laloh;->e:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v0, Laloh;->e:I

    iput-wide v2, v0, Laloh;->aE:J

    move v0, v1

    goto :goto_13

    :cond_1d
    iget-object v1, v5, Lajkr;->instance:Lajkz;

    .line 138
    check-cast v1, Laloh;

    iget-wide v1, v1, Laloh;->aF:J

    add-long v1, v1, v16

    .line 139
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 140
    check-cast v3, Laloh;

    iget v4, v3, Laloh;->e:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v3, Laloh;->e:I

    iput-wide v1, v3, Laloh;->aF:J

    :goto_13
    if-lez v0, :cond_1e

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    .line 141
    invoke-virtual {v1, v6, v0}, Laaki;->b(Laala;I)Laakk;

    if-nez v21, :cond_1e

    move-object/from16 v1, v25

    iget-object v1, v1, Laajz;->d:Laale;

    .line 142
    invoke-interface {v1, v14, v15}, Laale;->y(J)J

    move-object/from16 v11, v37

    iget v2, v11, Laake;->W:I

    move-wide/from16 v2, v26

    .line 143
    invoke-interface {v1, v2, v3}, Laale;->y(J)J

    move-wide/from16 v3, v44

    .line 144
    invoke-interface {v1, v3, v4}, Laale;->y(J)J

    :cond_1e
    move-object/from16 v1, v23

    .line 145
    iget v1, v1, Laakq;->d:I

    if-nez v1, :cond_1f

    if-lez v20, :cond_22

    :cond_1f
    if-lez v0, :cond_22

    move/from16 v19, v32

    goto :goto_15

    .line 146
    :cond_20
    sget-object v0, Laajt;->P:Ljava/lang/String;

    goto :goto_14

    :cond_21
    const-wide/16 v16, 0x1

    .line 147
    iget-object v0, v9, Laaku;->f:Lajkr;

    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 148
    check-cast v1, Laloh;

    iget-wide v1, v1, Laloh;->aD:J

    add-long v1, v1, v16

    .line 149
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 150
    check-cast v0, Laloh;

    iget v3, v0, Laloh;->e:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v0, Laloh;->e:I

    iput-wide v1, v0, Laloh;->aD:J

    :cond_22
    :goto_14
    const/16 v19, 0x0

    :goto_15
    return v19
.end method

.method final g(Laakk;)V
    .locals 4

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Laakk;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "!inFlight"

    .line 10
    .line 11
    invoke-static {p0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    throw p0

    .line 16
    :cond_0
    iget-wide v0, p1, Laakk;->l:J

    .line 17
    .line 18
    iget-wide v2, p0, Laaki;->l:J

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Laaki;->l:J

    .line 25
    .line 26
    iget-boolean v0, p1, Laakk;->m:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Laaki;->g:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p0, Laaki;->g:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p0, Laaki;->f:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, Laaki;->f:I

    .line 42
    .line 43
    :goto_0
    iget p1, p1, Laakk;->j:I

    .line 44
    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    iget p1, p0, Laaki;->h:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    iput p1, p0, Laaki;->h:I

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method final h(Laakk;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Laakk;->n:Z

    .line 2
    .line 3
    iget-boolean v0, p1, Laakk;->m:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Laaki;->d:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Laaki;->d:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Laaki;->c:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Laaki;->c:I

    .line 19
    .line 20
    :goto_0
    iget v0, p1, Laakk;->j:I

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget-wide v0, p0, Laaki;->m:J

    .line 25
    .line 26
    invoke-virtual {p1}, Laakk;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Laaki;->m:J

    .line 35
    .line 36
    iget p1, p0, Laaki;->e:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    iput p1, p0, Laaki;->e:I

    .line 41
    .line 42
    :cond_1
    return-void
.end method
